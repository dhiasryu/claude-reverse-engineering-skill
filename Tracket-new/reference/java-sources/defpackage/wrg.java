package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zzoa;
import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zzob;
import com.google.mlkit.common.MlKitException;
import com.google.mlkit.common.sdkinternal.a;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wrg {
    public static final nu3[] k = {g17.a};
    public static final nac l = nac.F;
    public final Context d;
    public final nra e;
    public final loh f;
    public final d6f g;
    public boolean i;
    public eph j;
    public final AtomicInteger b = new AtomicInteger(0);
    public final AtomicBoolean c = new AtomicBoolean(false);
    public final h30 a = new h30((byte) 15);
    public boolean h = true;

    public wrg(fh6 fh6Var, nra nraVar, loh lohVar, d6f d6fVar) {
        ygh.k(fh6Var, "MlKitContext can not be null");
        this.d = fh6Var.b();
        this.e = nraVar;
        this.f = lohVar;
        this.g = d6fVar;
    }

    public final nqh a(Executor executor, Callable callable, ind indVar) {
        ygh.m(this.b.get() > 0);
        if (((nqh) indVar.B).h()) {
            nqh nqhVar = new nqh();
            nqhVar.r();
            return nqhVar;
        }
        ll4 ll4Var = new ll4((byte) 5);
        oza ozaVar = new oza((ind) ll4Var.B);
        this.a.t(new wqc(this, false, indVar, ll4Var, callable, ozaVar, (byte) 9), new ev(executor, indVar, ll4Var, ozaVar));
        return ozaVar.a;
    }

    public final synchronized void b() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Context context = this.d;
        nu3[] nu3VarArr = k;
        iph gphVar = null;
        boolean z = false;
        if (!g17.a(context, nu3VarArr)) {
            if (!this.i) {
                Context context2 = this.d;
                ArrayList arrayList = new ArrayList();
                arrayList.add(new ubh(nu3VarArr, (byte) 0));
                new tvc(context2, tvc.L, vt.a, gm4.c).g(new r6e(arrayList, (at7) (z ? 1 : 0))).k(new y3d((byte) 29));
                this.i = true;
            }
            c(zzoa.OPTIONAL_MODULE_NOT_AVAILABLE, jElapsedRealtime);
            throw new MlKitException("Waiting for the subject segmentation optional module to be downloaded. Please wait.");
        }
        try {
            eph ephVarL2 = this.j;
            if (ephVarL2 == null) {
                IBinder iBinderB = sy2.c(this.d, sy2.b, "com.google.android.gms.mlkit_subject_segmentation").b("com.google.android.gms.mlkit.segmentation.subject.SubjectSegmenterCreator");
                int i = hph.A;
                if (iBinderB != null) {
                    IInterface iInterfaceQueryLocalInterface = iBinderB.queryLocalInterface("com.google.mlkit.vision.segmentation.subject.aidls.ISubjectSegmenterCreator");
                    gphVar = iInterfaceQueryLocalInterface instanceof iph ? (iph) iInterfaceQueryLocalInterface : new gph(iBinderB, "com.google.mlkit.vision.segmentation.subject.aidls.ISubjectSegmenterCreator", (byte) 2);
                }
                fw6 fw6Var = new fw6(this.d);
                nra nraVar = this.e;
                ephVarL2 = ((gph) gphVar).L2(fw6Var, new oph(nraVar.a, nraVar.b, false, false, false));
                this.j = ephVarL2;
                try {
                    ephVarL2.getClass();
                    Parcel parcelObtain = Parcel.obtain();
                    parcelObtain.writeInterfaceToken(ephVarL2.D);
                    ephVarL2.W0(parcelObtain, 1);
                    c(zzoa.NO_ERROR, jElapsedRealtime);
                } catch (RemoteException e) {
                    c(zzoa.OPTIONAL_MODULE_INIT_ERROR, jElapsedRealtime);
                    throw new MlKitException("Failed to init module subject segmenter", e);
                }
            } else {
                ephVarL2.getClass();
                Parcel parcelObtain2 = Parcel.obtain();
                parcelObtain2.writeInterfaceToken(ephVarL2.D);
                ephVarL2.W0(parcelObtain2, 1);
                c(zzoa.NO_ERROR, jElapsedRealtime);
            }
        } catch (Exception e2) {
            c(zzoa.OPTIONAL_MODULE_CREATE_ERROR, jElapsedRealtime);
            throw new MlKitException("Failed to load subject segmentation module", e2);
        }
        throw th;
    }

    public final void c(zzoa zzoaVar, long j) {
        z70 z70Var = new z70();
        z70Var.B = this;
        z70Var.D = zzoaVar;
        z70Var.A = j;
        this.f.b(z70Var, zzob.ON_DEVICE_SUBJECT_SEGMENTATION_LOAD);
    }

    public final void d(zzoa zzoaVar, long j, boolean z, w85 w85Var, mph mphVar) {
        long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
        this.f.b(new edc(this, jElapsedRealtime, zzoaVar, z, w85Var, mphVar), zzob.ON_DEVICE_SUBJECT_SEGMENTATION_INFERENCE);
        dff dffVar = new dff((byte) 26, false);
        dffVar.E = this.e.a();
        dffVar.B = zzoaVar;
        dffVar.D = Boolean.valueOf(z);
        rve rveVar = new rve(dffVar);
        zzob zzobVar = zzob.UNKNOWN_EVENT;
        a.c().execute(new v2d(this.f, rveVar, jElapsedRealtime));
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j2 = jCurrentTimeMillis - jElapsedRealtime;
        d6f d6fVar = this.g;
        short s = zzoaVar.A;
        synchronized (d6fVar) {
            AtomicLong atomicLong = (AtomicLong) d6fVar.B;
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            if (atomicLong.get() == -1 || jElapsedRealtime2 - ((AtomicLong) d6fVar.B).get() > 1800000) {
                ((tvc) d6fVar.A).h(new k0b(0, Arrays.asList(new ug6(24336, s, 0, j2, jCurrentTimeMillis, null, null, 0, -1)))).k(new fo3((Object) d6fVar, jElapsedRealtime2, (byte) 15));
            }
        }
    }
}
