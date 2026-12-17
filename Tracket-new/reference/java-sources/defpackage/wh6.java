package defpackage;

import android.app.DownloadManager;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.ParcelFileDescriptor;
import android.util.Log;
import android.util.LongSparseArray;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.internal.ads.g;
import com.google.firebase.ml.modeldownloader.FirebaseMlException;
import com.google.firebase.ml.modeldownloader.internal.FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;
import com.google.firebase.ml.modeldownloader.internal.FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;
import java.io.File;
import java.io.FileNotFoundException;
import java.util.ArrayList;
import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wh6 implements xre {
    public boolean A;
    public final Object B;
    public final Object D;
    public final Object E;
    public final Object F;
    public final Object G;
    public final Object H;
    public Object I;
    public Object J;

    public wh6(Context context, ox3 ox3Var, yh6 yh6Var, dy9 dy9Var, d52 d52Var) {
        DownloadManager downloadManager = (DownloadManager) context.getSystemService("download");
        this.I = new LongSparseArray();
        this.J = new LongSparseArray();
        this.D = context;
        this.B = downloadManager;
        this.E = yh6Var;
        this.F = dy9Var;
        this.G = ox3Var;
        this.A = true;
        this.H = d52Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    public final nqh a(a52 a52Var, b52 b52Var) throws Throwable {
        ?? r1;
        wh6 wh6Var;
        ox3 ox3Var = (ox3) this.G;
        FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus firebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus = FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus.B;
        FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode firebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode = FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode.NO_ERROR;
        ox3Var.d(a52Var, false, firebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus, firebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode);
        a52 a52VarC = ((dy9) this.F).c(a52Var.b);
        Long lI = null;
        ?? r2 = firebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;
        if (a52VarC != null) {
            long j = a52VarC.c;
            if (j != 0 && b(j)) {
                Integer numC = c(Long.valueOf(a52VarC.c));
                Date date = new Date();
                if (numC != null && (numC.intValue() == 8 || numC.intValue() == 16 || a52Var.h > date.getTime() - 300000)) {
                    Log.d("ModelFileDownloadSer", "New model is already in downloading, return existing task.");
                    ((ox3) this.G).d(a52VarC, false, FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus.G, firebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode);
                    long j2 = a52VarC.c;
                    if (b(j2)) {
                        return e(j2).a;
                    }
                    return null;
                }
            }
            String str = a52VarC.b;
            long j3 = a52VarC.c;
            h(str, Long.valueOf(j3));
            r2 = j3;
        }
        Log.d("ModelFileDownloadSer", "Need to download a new model.");
        try {
            lI = i(a52Var);
            r1 = r2;
        } catch (FirebaseMlException e) {
            r1 = 121;
            if (e.A == 121) {
                return z56.f(e);
            }
            ox3 ox3Var2 = (ox3) this.G;
            FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode firebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode2 = FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode.NO_ERROR;
            ox3Var2.e(a52Var, 104);
        }
        if (lI == null) {
            return z56.f(new FirebaseMlException("Failed to schedule the download task", 13));
        }
        long jLongValue = lI.longValue();
        String str2 = a52Var.b;
        synchronized (this) {
            try {
                try {
                    vh6 vh6Var = (vh6) ((LongSparseArray) this.I).get(jLongValue);
                    if (vh6Var == null) {
                        wh6Var = this;
                        vh6 vh6Var2 = new vh6(wh6Var, jLongValue, str2, e(jLongValue));
                        ((LongSparseArray) wh6Var.I).put(jLongValue, vh6Var2);
                        vh6Var = vh6Var2;
                    } else {
                        wh6Var = this;
                    }
                    int i = Build.VERSION.SDK_INT;
                    Context context = (Context) wh6Var.D;
                    if (i >= 33) {
                        context.registerReceiver(vh6Var, new IntentFilter("android.intent.action.DOWNLOAD_COMPLETE"), 2);
                    } else {
                        context.registerReceiver(vh6Var, new IntentFilter("android.intent.action.DOWNLOAD_COMPLETE"));
                    }
                    return wh6Var.e(jLongValue).a;
                } catch (Throwable th) {
                    th = th;
                    r1 = this;
                    Throwable th2 = th;
                    throw th2;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        }
    }

    public final synchronized boolean b(long j) {
        return ((oza) ((LongSparseArray) this.J).get(j)) != null;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0036  */
    /* JADX WARN: Code duplicated, block: B:13:0x0039 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:14:0x003b A[Catch: all -> 0x007c, TRY_ENTER, TRY_LEAVE, TryCatch #2 {, blocks: (B:3:0x0001, B:5:0x0008, B:14:0x003b, B:30:0x0067, B:39:0x0077, B:38:0x0074, B:35:0x006f, B:7:0x0021, B:9:0x0027, B:17:0x0040, B:19:0x0047, B:21:0x004e, B:23:0x0054, B:25:0x005c), top: B:50:0x0001, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:17:0x0040 A[Catch: all -> 0x006c, TRY_ENTER, TryCatch #1 {all -> 0x006c, blocks: (B:7:0x0021, B:9:0x0027, B:17:0x0040, B:19:0x0047, B:21:0x004e, B:23:0x0054, B:25:0x005c), top: B:48:0x0021, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:28:0x0064  */
    /* JADX WARN: Code duplicated, block: B:30:0x0067 A[Catch: all -> 0x007c, TRY_ENTER, TRY_LEAVE, TryCatch #2 {, blocks: (B:3:0x0001, B:5:0x0008, B:14:0x003b, B:30:0x0067, B:39:0x0077, B:38:0x0074, B:35:0x006f, B:7:0x0021, B:9:0x0027, B:17:0x0040, B:19:0x0047, B:21:0x004e, B:23:0x0054, B:25:0x005c), top: B:50:0x0001, inners: #0, #1 }] */
    public final synchronized Integer c(Long l) {
        Integer numValueOf;
        DownloadManager downloadManager = (DownloadManager) this.B;
        if (downloadManager == null) {
            return null;
        }
        Cursor cursorQuery = downloadManager.query(new DownloadManager.Query().setFilterById(l.longValue()));
        if (cursorQuery == null) {
            numValueOf = null;
            if (numValueOf == null) {
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
                return null;
            }
            if (numValueOf.intValue() != 2) {
            }
            if (cursorQuery != null) {
                cursorQuery.close();
            }
            return num;
        }
        try {
            if (cursorQuery.moveToFirst()) {
                numValueOf = Integer.valueOf(cursorQuery.getInt(cursorQuery.getColumnIndex("status")));
            } else {
                numValueOf = null;
            }
            if (numValueOf == null) {
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
                return null;
            }
            Integer num = (numValueOf.intValue() != 2 || numValueOf.intValue() == 4 || numValueOf.intValue() == 1 || numValueOf.intValue() == 8 || numValueOf.intValue() == 16) ? numValueOf : null;
            if (cursorQuery != null) {
                cursorQuery.close();
            }
            return num;
        } catch (Throwable th) {
            if (cursorQuery != null) {
                try {
                    cursorQuery.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
        throw th;
    }

    public final int d(Long l) {
        int columnIndex;
        DownloadManager downloadManager = (DownloadManager) this.B;
        Cursor cursorQuery = downloadManager != null ? downloadManager.query(new DownloadManager.Query().setFilterById(l.longValue())) : null;
        if (cursorQuery == null || !cursorQuery.moveToFirst() || (columnIndex = cursorQuery.getColumnIndex("reason")) == -1) {
            return 0;
        }
        return cursorQuery.getInt(columnIndex);
    }

    public final synchronized oza e(long j) {
        oza ozaVar;
        ozaVar = (oza) ((LongSparseArray) this.J).get(j);
        if (ozaVar == null) {
            ozaVar = new oza();
            ((LongSparseArray) this.J).put(j, ozaVar);
        }
        return ozaVar;
    }

    public final File f(a52 a52Var) {
        ParcelFileDescriptor parcelFileDescriptorOpenDownloadedFile;
        File fileF;
        Long l = 0L;
        long j = a52Var.c;
        Long lValueOf = Long.valueOf(j);
        String str = a52Var.e;
        if (j == 0 || str.isEmpty()) {
            h(a52Var.b, Long.valueOf(a52Var.c));
            return null;
        }
        Integer numC = c(lValueOf);
        if (numC == null) {
            Log.d("ModelFileDownloadSer", "Download failed - no download status available.");
            h(a52Var.b, Long.valueOf(a52Var.c));
            return null;
        }
        if (numC.intValue() == 8) {
            Log.d("ModelFileDownloadSer", "Model downloaded successfully");
            ((ox3) this.G).d(a52Var, true, FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus.H, FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode.NO_ERROR);
            synchronized (this) {
                DownloadManager downloadManager = (DownloadManager) this.B;
                if (downloadManager != null) {
                    try {
                        parcelFileDescriptorOpenDownloadedFile = downloadManager.openDownloadedFile(j);
                    } catch (FileNotFoundException unused) {
                        Log.d("ModelFileDownloadSer", "Downloaded file is not found.");
                        parcelFileDescriptorOpenDownloadedFile = null;
                    }
                } else {
                    parcelFileDescriptorOpenDownloadedFile = null;
                }
            }
            if (parcelFileDescriptorOpenDownloadedFile == null) {
                h(a52Var.b, Long.valueOf(a52Var.c));
                return null;
            }
            try {
                Log.d("ModelFileDownloadSer", "Moving downloaded model from external storage to destination folder.");
                fileF = ((yh6) this.E).f(a52Var, parcelFileDescriptorOpenDownloadedFile);
                h(a52Var.b, Long.valueOf(a52Var.c));
            } catch (FirebaseMlException unused2) {
                h(a52Var.b, Long.valueOf(a52Var.c));
                fileF = null;
            } catch (Throwable th) {
                h(a52Var.b, Long.valueOf(a52Var.c));
                throw th;
            }
            if (fileF != null) {
                Log.d("ModelFileDownloadSer", "Moved the downloaded model to destination folder successfully: " + fileF.getParent());
                dy9 dy9Var = (dy9) this.F;
                d52 d52Var = (d52) this.H;
                String str2 = a52Var.b;
                String str3 = a52Var.e;
                long j2 = a52Var.d;
                String path = fileF.getPath();
                ((pp) d52Var.a.A).get();
                synchronized (dy9Var) {
                    if (!l.equals(l)) {
                        throw new IllegalArgumentException("Only call when Custom model has completed download.");
                    }
                    SharedPreferences.Editor editorEdit = dy9Var.e().edit();
                    dy9Var.a(editorEdit, str2);
                    editorEdit.putString("current_model_hash_" + dy9Var.a + "_" + str2, str3).putLong("current_model_size_" + dy9Var.a + "_" + str2, j2).putString("current_model_path_" + dy9Var.a + "_" + str2, path).commit();
                }
                if (this.A) {
                    this.A = false;
                    try {
                        ((yh6) this.E).a();
                    } catch (FirebaseMlException unused3) {
                        Log.d("ModelFileDownloadSer", "Failed to clean up old models.");
                    }
                    z56.g(null);
                } else {
                    z56.g(null);
                }
                return fileF;
            }
        } else if (numC.intValue() == 16) {
            Log.d("ModelFileDownloadSer", "Model downloaded failed.");
            ((ox3) this.G).e(a52Var, d(Long.valueOf(a52Var.c)));
            h(a52Var.b, Long.valueOf(a52Var.c));
        }
        return null;
    }

    public final synchronized void g(long j) {
        ((LongSparseArray) this.J).remove(j);
        ((LongSparseArray) this.I).remove(j);
    }

    public final synchronized void h(String str, Long l) {
        if (((DownloadManager) this.B) != null && l.longValue() != 0) {
            ((DownloadManager) this.B).remove(l.longValue());
        }
        g(l.longValue());
        dy9 dy9Var = (dy9) this.F;
        synchronized (dy9Var) {
            try {
                dy9Var.a(dy9Var.e().edit(), str);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final synchronized Long i(a52 a52Var) {
        if (((DownloadManager) this.B) == null) {
            Log.d("ModelFileDownloadSer", "Download manager service is not available in the service.");
            return null;
        }
        if (a52Var.g.isEmpty()) {
            return null;
        }
        if (a52Var.h < new Date().getTime()) {
            ox3 ox3Var = (ox3) this.G;
            FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode firebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode = FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode.NO_ERROR;
            ox3Var.e(a52Var, 101);
            throw new FirebaseMlException("Expired url, fetch new url and retry.", 121);
        }
        DownloadManager.Request request = new DownloadManager.Request(Uri.parse(a52Var.g));
        request.setDestinationUri(null);
        request.setRequiresCharging(false);
        request.setRequiresDeviceIdle(false);
        long jEnqueue = ((DownloadManager) this.B).enqueue(request);
        Log.d("ModelFileDownloadSer", "Schedule a new downloading task: " + jEnqueue);
        a52 a52Var2 = new a52((wh6) ((pp) ((d52) this.H).a.A).get(), a52Var.b, a52Var.e, a52Var.d, jEnqueue, a52Var.f, "", 0L);
        ((dy9) this.F).f(a52Var2);
        ((ox3) this.G).d(a52Var2, false, FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus.F, FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode.NO_ERROR);
        return Long.valueOf(jEnqueue);
    }

    public final void j(Runnable runnable) {
        ((Handler) ((jxf) this.B).zza()).post(new pie((Object) this, (Object) runnable, (byte) 24));
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0080  */
    @Override // defpackage.xre
    public final void p(boolean z, Context context, une uneVar) {
        boolean z2;
        float f;
        boolean z3;
        uef uefVar = (uef) this.G;
        kzd kzdVar = (kzd) this.H;
        wfe wfeVar = (wfe) g.p((yae) this.D);
        ode odeVar = (ode) this.F;
        odeVar.T0(true);
        boolean z4 = this.A;
        boolean zA = z4 ? kzdVar.a(true) : true;
        boolean z5 = false;
        if (z4) {
            synchronized (kzdVar) {
                z3 = kzdVar.b;
            }
            if (z3) {
                z5 = true;
                z2 = z5;
            } else {
                z2 = false;
                z5 = true;
            }
        } else {
            z2 = z5;
        }
        if (z5) {
            synchronized (kzdVar) {
                f = kzdVar.c;
            }
        } else {
            f = 0.0f;
        }
        float f2 = f;
        fef fefVar = (fef) this.E;
        c1h c1hVar = new c1h(zA, true, z2, f2, z, fefVar.O, false);
        if (uneVar != null) {
            uneVar.h1();
        }
        jdd jddVar = coh.B.b;
        vre vreVar = (vre) wfeVar.A.zzb();
        int i = fefVar.Q;
        if (i == -1) {
            erh erhVar = uefVar.k;
            if (erhVar == null) {
                int i2 = wxe.b;
                wxe.d("Error setting app open orientation; no targeting orientation available.");
            } else {
                int i3 = erhVar.A;
                if (i3 == 1) {
                    i = 7;
                } else if (i3 == 2) {
                    i = 6;
                } else {
                    int i4 = wxe.b;
                    wxe.d("Error setting app open orientation; no targeting orientation available.");
                }
            }
        }
        r6c r6cVar = (r6c) this.B;
        String str = fefVar.B;
        ief iefVar = fefVar.s;
        jdd.l(context, new AdOverlayInfoParcel(vreVar, odeVar, i, r6cVar, str, c1hVar, iefVar.b, iefVar.a, uefVar.g, uneVar, fefVar.b() ? (g3f) this.I : null, odeVar.m()), true, (lye) this.J);
    }

    @Override // defpackage.xre
    public final fef zzb() {
        return (fef) this.E;
    }

    public wh6(Context context, m44 m44Var, Intent intent) {
        this.F = new ArrayList();
        this.D = context;
        this.E = m44Var;
        this.G = intent;
        this.B = x6g.g(new ead((byte) 18));
        this.H = new iuc(this, (byte) 2);
    }

    public wh6(r6c r6cVar, yae yaeVar, fef fefVar, ode odeVar, uef uefVar, boolean z, kzd kzdVar, g3f g3fVar, lye lyeVar) {
        this.B = r6cVar;
        this.D = yaeVar;
        this.E = fefVar;
        this.F = odeVar;
        this.G = uefVar;
        this.A = z;
        this.H = kzdVar;
        this.I = g3fVar;
        this.J = lyeVar;
    }
}
