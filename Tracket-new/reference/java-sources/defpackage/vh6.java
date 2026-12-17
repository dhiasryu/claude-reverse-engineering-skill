package defpackage;

import android.app.DownloadManager;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.util.Log;
import com.google.firebase.ml.modeldownloader.FirebaseMlException;
import com.google.firebase.ml.modeldownloader.internal.FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;
import com.google.firebase.ml.modeldownloader.internal.FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;
import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vh6 extends BroadcastReceiver {
    public final long a;
    public final String b;
    public final oza c;
    public final /* synthetic */ wh6 d;

    public vh6(wh6 wh6Var, long j, String str, oza ozaVar) {
        this.d = wh6Var;
        this.a = j;
        this.b = str;
        this.c = ozaVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        long longExtra = intent.getLongExtra("extra_download_id", -1L);
        long j = this.a;
        if (longExtra != j) {
            return;
        }
        boolean zB = this.d.b(j);
        wh6 wh6Var = this.d;
        long j2 = this.a;
        if (!zB) {
            wh6Var.g(j2);
            return;
        }
        Integer numC = wh6Var.c(Long.valueOf(j2));
        boolean zB2 = this.d.b(this.a);
        wh6 wh6Var2 = this.d;
        if (!zB2) {
            wh6Var2.g(this.a);
            return;
        }
        synchronized (wh6Var2) {
            try {
                context.getApplicationContext().unregisterReceiver(this);
            } catch (IllegalArgumentException e) {
                Log.w("ModelFileDownloadSer", "Exception thrown while trying to unregister the broadcast receiver for the download", e);
            }
            this.d.g(this.a);
        }
        a52 a52VarC = ((dy9) this.d.F).c(this.b);
        int i = 13;
        if (numC != null) {
            if (numC.intValue() == 16) {
                int iD = this.d.d(Long.valueOf(longExtra));
                if (a52VarC != null) {
                    ((ox3) this.d.G).e(a52VarC, iD);
                    long j3 = a52VarC.h;
                    Date date = new Date();
                    if (iD == 400 && j3 < date.getTime()) {
                        this.c.a(new FirebaseMlException("Retry: Expired URL for id: " + a52VarC.c, 121));
                        return;
                    }
                }
                oza ozaVar = this.c;
                String strL = "Model downloading failed";
                DownloadManager downloadManager = (DownloadManager) this.d.B;
                Cursor cursorQuery = downloadManager != null ? downloadManager.query(new DownloadManager.Query().setFilterById(longExtra)) : null;
                if (cursorQuery != null && cursorQuery.moveToFirst()) {
                    int i2 = cursorQuery.getInt(cursorQuery.getColumnIndex("reason"));
                    if (i2 == 1006) {
                        strL = "Model downloading failed due to insufficient space on the device.";
                        i = 101;
                    } else {
                        strL = ma5.l("Model downloading failed due to error code: ", i2, " from Android DownloadManager");
                    }
                }
                ozaVar.a(new FirebaseMlException(strL, i));
                return;
            }
            if (numC.intValue() == 8) {
                if (a52VarC != null || (a52VarC = ((dy9) this.d.F).b(this.b)) != null) {
                    ((ox3) this.d.G).c(a52VarC, FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode.NO_ERROR, false, true, FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus.H, 0);
                    this.c.b(null);
                    return;
                } else {
                    this.c.a(new FirebaseMlException("Possible caching issues: No model associated with name: " + this.b, 13));
                    return;
                }
            }
        }
        if (a52VarC != null) {
            ((ox3) this.d.G).e(a52VarC, 0);
        }
        this.c.a(new FirebaseMlException("Model downloading failed", 13));
    }
}
