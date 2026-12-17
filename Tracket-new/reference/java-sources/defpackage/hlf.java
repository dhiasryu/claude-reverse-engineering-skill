package defpackage;

import android.os.AsyncTask;
import java.util.ArrayDeque;
import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class hlf extends AsyncTask {
    public wdf a;
    public final d6f b;

    public hlf(d6f d6fVar) {
        this.b = d6fVar;
    }

    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void onPostExecute(String str) {
        wdf wdfVar = this.a;
        if (wdfVar != null) {
            wdfVar.D = null;
            hlf hlfVar = (hlf) ((ArrayDeque) wdfVar.B).poll();
            wdfVar.D = hlfVar;
            if (hlfVar != null) {
                hlfVar.executeOnExecutor((ThreadPoolExecutor) wdfVar.A, new Object[0]);
            }
        }
    }
}
