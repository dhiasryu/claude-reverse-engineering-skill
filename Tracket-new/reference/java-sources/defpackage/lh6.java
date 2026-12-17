package defpackage;

import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import androidx.lifecycle.Lifecycle$Event;
import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zznz;
import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zzob;
import defpackage.bsh;
import defpackage.enh;
import defpackage.eph;
import defpackage.g41;
import defpackage.loh;
import defpackage.ov3;
import defpackage.oza;
import defpackage.tkh;
import defpackage.wrg;
import defpackage.ygh;
import java.io.Closeable;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class lh6 implements Closeable, wu5 {
    public static final fm4 F = new fm4("MobileVisionBase");
    public final AtomicBoolean A = new AtomicBoolean(false);
    public final wrg B;
    public final ll4 D;
    public final Executor E;

    public lh6(wrg wrgVar, Executor executor) {
        this.B = wrgVar;
        ll4 ll4Var = new ll4((byte) 5);
        this.D = ll4Var;
        this.E = executor;
        wrgVar.b.incrementAndGet();
        wrgVar.a(executor, xld.b, (ind) ll4Var.B).k(en6.K);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    @ny6(Lifecycle$Event.ON_DESTROY)
    public synchronized void close() {
        if (!this.A.getAndSet(true)) {
            this.D.l();
            final wrg wrgVar = this.B;
            Executor executor = this.E;
            ygh.m(wrgVar.b.get() > 0);
            final oza ozaVar = new oza();
            wrgVar.a.t(new Runnable() { // from class: com.google.mlkit.common.sdkinternal.b
                @Override // java.lang.Runnable
                public final void run() {
                    wrg wrgVar2 = wrgVar;
                    oza ozaVar2 = ozaVar;
                    int iDecrementAndGet = wrgVar2.b.decrementAndGet();
                    ygh.m(iDecrementAndGet >= 0);
                    if (iDecrementAndGet == 0) {
                        synchronized (wrgVar2) {
                            try {
                                try {
                                    eph ephVar = wrgVar2.j;
                                    if (ephVar != null) {
                                        Parcel parcelObtain = Parcel.obtain();
                                        parcelObtain.writeInterfaceToken(ephVar.D);
                                        ephVar.W0(parcelObtain, 2);
                                    }
                                    wrgVar2.j = null;
                                } catch (RemoteException unused) {
                                    Log.e("SubjectSegmenterTask", "Failed to release subject segmenter");
                                    wrgVar2.j = null;
                                }
                                wrgVar2.h = true;
                                loh lohVar = wrgVar2.f;
                                zzob zzobVar = zzob.ON_DEVICE_SUBJECT_SEGMENTATION_CLOSE;
                                lohVar.getClass();
                                long jElapsedRealtime = SystemClock.elapsedRealtime();
                                if (lohVar.d(zzobVar, jElapsedRealtime)) {
                                    lohVar.i.put(zzobVar, Long.valueOf(jElapsedRealtime));
                                    ov3 ov3Var = new ov3((byte) 9);
                                    ov3Var.E = zznz.TYPE_THIN;
                                    zzh.A.execute(new g41((byte) 20, lohVar, new bsh(ov3Var, 0), zzobVar, lohVar.c(), false));
                                }
                            } catch (Throwable th) {
                                wrgVar2.j = null;
                                throw th;
                            }
                        }
                        wrgVar2.c.set(false);
                    }
                    tkh.A.clear();
                    enh.a.clear();
                    ozaVar2.b(null);
                }
            }, executor);
        }
    }
}
