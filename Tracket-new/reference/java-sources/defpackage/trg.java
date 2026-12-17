package defpackage;

import android.app.Service;
import android.app.job.JobParameters;
import android.content.Context;
import android.content.IntentFilter;
import android.content.res.AssetManager;
import android.media.AudioDeviceInfo;
import android.os.Bundle;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.internal.measurement.zzagl;
import com.google.android.gms.internal.measurement.zzhc;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import com.google.common.util.concurrent.b;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class trg implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;

    public trg(jmh jmhVar, cvc cvcVar, wi6 wi6Var) {
        this.A = (byte) 13;
        this.B = cvcVar;
        this.D = wi6Var;
    }

    private final void a() {
        t20 t20Var = (t20) this.B;
        rkg rkgVar = (rkg) this.D;
        ((fqh) t20Var.F).d();
        w20 w20Var = (w20) t20Var.E;
        synchronized (w20Var.b) {
            w20Var.d();
            rkgVar.run();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.concurrent.atomic.AtomicBoolean] */
    /* JADX WARN: Type inference failed for: r5v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v1, types: [int] */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // java.lang.Runnable
    public final void run() {
        a7e a7eVar;
        ?? r5 = 0;
        z = false;
        boolean z = false;
        switch (this.A) {
            case 0:
                beh behVar = (beh) this.B;
                Bundle bundle = (Bundle) this.D;
                try {
                    a7e a7eVar2 = behVar.a;
                    if (a7eVar2 == null) {
                        throw null;
                    }
                    l5e l5eVar = (l5e) ((IInterface) a7eVar2.L);
                    if (l5eVar != null) {
                        nwc nwcVar = (nwc) l5eVar;
                        Parcel parcelG0 = nwcVar.G0();
                        int i = f5e.a;
                        parcelG0.writeInt(1);
                        bundle.writeToParcel(parcelG0, 0);
                        nwcVar.M0(parcelG0, 3);
                        return;
                    }
                    return;
                } catch (RemoteException e) {
                    Log.e("HpoaClientImpl", "Failed to call hpoaService.endSession", e);
                    return;
                }
            case 1:
                uzf uzfVar = (uzf) this.D;
                synchronized (uzfVar.D) {
                    ky6 ky6Var = (ky6) uzfVar.E;
                    Exception excF = ((mza) this.B).f();
                    ygh.j(excF);
                    ky6Var.I(excF);
                    break;
                }
                return;
            case 2:
                ((k2h) this.D).n0((Boolean) this.B, true);
                return;
            case 3:
                k2h k2hVar = (k2h) this.B;
                Runnable runnable = (Runnable) this.D;
                ?? r1 = k2hVar.U;
                try {
                    k2hVar.m0(runnable);
                    return;
                } finally {
                    r1.set(false);
                }
            case 4:
                k2h k2hVar2 = ((AppMeasurementDynamiteService) this.D).A.N;
                ulg.l(k2hVar2);
                asf asfVar = (asf) this.B;
                k2hVar2.C();
                k2hVar2.R();
                asf asfVar2 = k2hVar2.F;
                if (asfVar != asfVar2) {
                    ygh.l("EventInterceptor already set.", asfVar2 == null);
                }
                k2hVar2.F = asfVar;
                return;
            case 5:
                uzf uzfVar2 = (uzf) this.D;
                synchronized (uzfVar2.D) {
                    ((wy6) uzfVar2.E).f(((mza) this.B).g());
                    break;
                }
                return;
            case 6:
                AppMeasurementDynamiteService appMeasurementDynamiteService = (AppMeasurementDynamiteService) this.D;
                ldh ldhVar = appMeasurementDynamiteService.A.J;
                ulg.k(ldhVar);
                ulg ulgVar = appMeasurementDynamiteService.A;
                ldhVar.L0((sge) this.B, ulgVar.a0 != null && ulgVar.a0.booleanValue());
                return;
            case 7:
                z0e z0eVar = (z0e) this.B;
                JobParameters jobParameters = (JobParameters) this.D;
                int jobId = jobParameters.getJobId();
                StringBuilder sb = new StringBuilder(String.valueOf(jobId).length() + 76);
                sb.append("[sgtm] AppMeasurementJobService processed last Scion upload request. jobId: ");
                sb.append(jobId);
                Log.v("FA", sb.toString());
                ((o9h) ((Service) z0eVar.B)).c(jobParameters);
                return;
            case 8:
                kch kchVar = (kch) this.B;
                String str = (String) this.D;
                bbh bbhVar = kchVar.K;
                bbhVar.C();
                if (bbhVar.S(str).c == zzhc.SGTM_CLIENT) {
                    kchVar.b().P.b(str, "[sgtm] bundling and queuing sgtm events on retrieving. appId");
                    int iZ = kchVar.f0().Z(str, ftf.r0);
                    while (r5 < iZ && kchVar.H(0L, str)) {
                        r5++;
                    }
                    kchVar.c().getClass();
                    kchVar.s(System.currentTimeMillis(), str);
                    return;
                }
                return;
            case 9:
                try {
                    ((eie) this.D).a();
                    return;
                } catch (RemoteException e2) {
                    ulg ulgVar2 = ((AppMeasurementDynamiteService) this.B).A;
                    ygh.j(ulgVar2);
                    k3g k3gVar = ulgVar2.G;
                    ulg.m(k3gVar);
                    k3gVar.K.b(e2, "Failed to call IDynamiteUploadBatchesCallback");
                    return;
                }
            case 10:
                try {
                    ((c8a) this.D).a((HashSet) this.B);
                    return;
                } catch (Exception e3) {
                    Log.e("SplitCompat", "Failed to remove from splitcompat storage split that is already installed", e3);
                    return;
                }
            case 11:
                Context context = ((lah) this.B).b;
                rk8 rk8Var = k5g.k;
                if (rk8Var == null) {
                    synchronized (k5g.j) {
                        rk8Var = k5g.k;
                        if (rk8Var == null) {
                            in4 in4VarA = q65.a();
                            try {
                                String[] list = context.getAssets().list("phenotype");
                                if (list != null) {
                                    for (String str2 : list) {
                                        if (str2.endsWith("_package_metadata.binarypb")) {
                                            try {
                                                AssetManager assets = context.getAssets();
                                                StringBuilder sb2 = new StringBuilder(str2.length() + 10);
                                                sb2.append("phenotype/");
                                                sb2.append(str2);
                                                InputStream inputStreamOpen = assets.open(sb2.toString());
                                                try {
                                                    m3d m3dVar = m3d.a;
                                                    int i2 = d2d.a;
                                                    k5g k5gVar = new k5g(context, xkh.v(inputStreamOpen, m3d.b));
                                                    in4VarA.y(k5gVar.b, k5gVar);
                                                    if (inputStreamOpen != null) {
                                                        inputStreamOpen.close();
                                                    }
                                                } catch (Throwable th) {
                                                    if (inputStreamOpen != null) {
                                                        try {
                                                            inputStreamOpen.close();
                                                        } catch (Throwable th2) {
                                                            th.addSuppressed(th2);
                                                        }
                                                        break;
                                                    }
                                                    throw th;
                                                }
                                            } catch (zzagl e4) {
                                                StringBuilder sb3 = new StringBuilder(str2.length() + 45);
                                                sb3.append("Unable to read Phenotype PackageMetadata for ");
                                                sb3.append(str2);
                                                Log.e("PackageInfo", sb3.toString(), e4);
                                            }
                                        }
                                    }
                                }
                            } catch (IOException e5) {
                                Log.e("PackageInfo", "Unable to read Phenotype PackageMetadata from assets.", e5);
                            }
                            rk8 rk8VarI = in4VarA.i(true);
                            k5g.k = rk8VarI;
                            rk8Var = rk8VarI;
                        }
                        break;
                    }
                }
                String str3 = (String) this.D;
                if (rk8Var.containsKey(str3)) {
                    return;
                }
                StringBuilder sb4 = new StringBuilder(str3.length() + 173);
                sb4.append("Config package ");
                sb4.append(str3);
                sb4.append(" cannot use FILE backing without declarative registration. See go/phenotype-android-integration#phenotype for more information. This will lead to stale flags.");
                Log.e("FilePhenotypeFlags", sb4.toString());
                return;
            case 12:
                ijf ijfVar = (ijf) this.B;
                synchronized (((fb2) this.D)) {
                }
                String str4 = igf.a;
                igh ighVar = ((iyg) ijfVar.B).A.S;
                ighVar.q(ighVar.t((srh) ighVar.d.F), 1013, new dgh());
                return;
            case 13:
                ((cvc) this.B).run();
                TimeUnit timeUnit = TimeUnit.MINUTES;
                wi6 wi6Var = (wi6) this.D;
                wi6Var.getClass();
                szb szbVar = new szb(Executors.callable(this, null));
                si6 si6Var = new si6(szbVar, wi6Var.B.schedule(szbVar, 10L, timeUnit));
                si6Var.a(new mih(si6Var, (byte) 2), b.a());
                return;
            case 14:
                x1e x1eVar = (x1e) this.B;
                AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) this.D;
                if (((nnh) x1eVar.F) == null || (a7eVar = ((noh) ((cpe) x1eVar.D).B).f) == null || audioDeviceInfo.equals((AudioDeviceInfo) a7eVar.B)) {
                    return;
                }
                a7eVar.B = audioDeviceInfo;
                Context context2 = (Context) a7eVar.E;
                xke xkeVar = (xke) a7eVar.L;
                List listT = a7eVar.t();
                i0g i0gVar = iih.e;
                a7eVar.u(iih.a(context2, context2.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), xkeVar, audioDeviceInfo, listT));
                return;
            case 15:
                a();
                return;
            case 16:
                nqh nqhVar = (nqh) this.B;
                try {
                    nqhVar.o(((Callable) this.D).call());
                    return;
                } catch (Exception e6) {
                    nqhVar.q(e6);
                    return;
                } catch (Throwable th3) {
                    nqhVar.q(new RuntimeException(th3));
                    return;
                }
            case 17:
                arh arhVar = ((xwc) this.D).b;
                ey9 ey9Var = (ey9) this.B;
                ArrayList arrayList = (ArrayList) ey9Var.B;
                ArrayList arrayListE = xwc.e((ArrayList) ey9Var.D);
                Bundle bundle2 = new Bundle();
                bundle2.putInt("session_id", 0);
                bundle2.putInt("status", 5);
                bundle2.putInt("error_code", 0);
                if (!arrayList.isEmpty()) {
                    bundle2.putStringArrayList("module_names", new ArrayList<>(arrayList));
                }
                if (!arrayListE.isEmpty()) {
                    bundle2.putStringArrayList("languages", new ArrayList<>(arrayListE));
                }
                bundle2.putLong("total_bytes_to_download", 0L);
                bundle2.putLong("bytes_downloaded", 0L);
                arhVar.c(rwc.b(bundle2));
                return;
            default:
                dth dthVar = (dth) this.B;
                e6d e6dVar = (e6d) this.D;
                dthVar.b0 = dthVar.S == null ? e6dVar : new h5d(-9223372036854775807L, 0L);
                dthVar.c0 = e6dVar.zza();
                if (!dthVar.g0 && e6dVar.zza() == -9223372036854775807L) {
                    z = true;
                }
                dthVar.d0 = z;
                dthVar.e0 = true == z ? (byte) 7 : (byte) 1;
                if (dthVar.X) {
                    dthVar.F.s(dthVar.c0, e6dVar, z);
                    return;
                } else {
                    dthVar.r();
                    return;
                }
        }
    }

    public /* synthetic */ trg(Object obj, Object obj2, boolean z, byte b) {
        this.A = b;
        this.B = obj2;
        this.D = obj;
    }

    public /* synthetic */ trg(Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }
}
