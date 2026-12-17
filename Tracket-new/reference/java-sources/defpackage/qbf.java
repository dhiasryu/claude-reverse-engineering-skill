package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.provider.Settings;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.g;
import java.io.IOException;
import java.util.Objects;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qbf implements ebf {
    public final Context a;
    public final ScheduledExecutorService b;
    public final rae c;
    public final boolean d;
    public final boolean e;
    public final p3d f;

    public qbf(p3d p3dVar, Context context, ScheduledExecutorService scheduledExecutorService, rae raeVar, int i, boolean z, boolean z2) {
        this.f = p3dVar;
        this.a = context;
        this.b = scheduledExecutorService;
        this.c = raeVar;
        this.d = z;
        this.e = z2;
    }

    @Override // defpackage.ebf
    public final ly5 zza() {
        yae yaeVar = new yae();
        v9f v9fVar = gkd.g.a;
        jm4 jm4Var = jm4.b;
        Context context = this.a;
        int iB = jm4Var.b(context, 12451000);
        if (iB == 0 || iB == 2) {
            c.a.execute(new lne(this.f, context, yaeVar));
        }
        r2g r2gVarS = r2g.s(yaeVar);
        final byte b = 1;
        uwf uwfVar = new uwf(this) { // from class: pbf
            public final /* synthetic */ qbf b;

            {
                this.b = this;
            }

            /* JADX WARN: Code duplicated, block: B:33:0x0061 A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:35:0x0039 A[EXC_TOP_SPLITTER, PHI: r4
              0x0039: PHI (r4v1 kmd) = (r4v0 kmd), (r4v2 kmd) binds: [B:10:0x0037, B:7:0x0024] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
            @Override // defpackage.uwf
            public final Object apply(Object obj) {
                kmd kmdVar;
                vof vofVarF;
                String str;
                String packageName;
                long jLongValue;
                boolean z;
                byte b2 = b;
                qbf qbfVar = this.b;
                switch (b2) {
                    case 0:
                        v9f v9fVar2 = gkd.g.a;
                        ContentResolver contentResolver = qbfVar.a.getContentResolver();
                        return new p7f(null, contentResolver == null ? null : Settings.Secure.getString(contentResolver, "android_id"), new uva(), (byte) 2);
                    default:
                        fa faVar = (fa) obj;
                        uva uvaVar = new uva();
                        if (!qbfVar.d) {
                            iud iudVar = lud.e4;
                            kmdVar = kmd.e;
                            if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                                try {
                                    Context context2 = qbfVar.a;
                                    vofVarF = vof.f(context2);
                                    Objects.requireNonNull(faVar);
                                    str = faVar.a;
                                    Objects.requireNonNull(str);
                                    packageName = context2.getPackageName();
                                    jLongValue = ((Long) kmdVar.c.a(lud.k4)).longValue();
                                    z = qbfVar.e;
                                    vofVarF.getClass();
                                    synchronized (vof.class) {
                                        uvaVar = vofVarF.a(str, packageName, jLongValue, z);
                                    }
                                } catch (IOException | IllegalArgumentException e) {
                                    coh.B.h.d("AdIdInfoSignalSource.getPaidV1", e);
                                    uvaVar = new uva();
                                }
                            }
                            break;
                        } else {
                            iud iudVar2 = lud.f4;
                            kmdVar = kmd.e;
                            if (((Boolean) kmdVar.c.a(iudVar2)).booleanValue()) {
                                Context context3 = qbfVar.a;
                                vofVarF = vof.f(context3);
                                Objects.requireNonNull(faVar);
                                str = faVar.a;
                                Objects.requireNonNull(str);
                                packageName = context3.getPackageName();
                                jLongValue = ((Long) kmdVar.c.a(lud.k4)).longValue();
                                z = qbfVar.e;
                                vofVarF.getClass();
                                synchronized (vof.class) {
                                    uvaVar = vofVarF.a(str, packageName, jLongValue, z);
                                }
                            }
                        }
                        return new p7f(faVar, null, uvaVar, (byte) 2);
                }
            }
        };
        rae raeVar = this.c;
        final byte b2 = 0;
        return g.g((r2g) g.i(g.k(r2gVarS, uwfVar, raeVar), ((Long) kmd.e.c.a(lud.G1)).longValue(), TimeUnit.MILLISECONDS, this.b), Throwable.class, new uwf(this) { // from class: pbf
            public final /* synthetic */ qbf b;

            {
                this.b = this;
            }

            /* JADX WARN: Code duplicated, block: B:33:0x0061 A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:35:0x0039 A[EXC_TOP_SPLITTER, PHI: r4
              0x0039: PHI (r4v1 kmd) = (r4v0 kmd), (r4v2 kmd) binds: [B:10:0x0037, B:7:0x0024] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
            @Override // defpackage.uwf
            public final Object apply(Object obj) {
                kmd kmdVar;
                vof vofVarF;
                String str;
                String packageName;
                long jLongValue;
                boolean z;
                byte b3 = b2;
                qbf qbfVar = this.b;
                switch (b3) {
                    case 0:
                        v9f v9fVar2 = gkd.g.a;
                        ContentResolver contentResolver = qbfVar.a.getContentResolver();
                        return new p7f(null, contentResolver == null ? null : Settings.Secure.getString(contentResolver, "android_id"), new uva(), (byte) 2);
                    default:
                        fa faVar = (fa) obj;
                        uva uvaVar = new uva();
                        if (!qbfVar.d) {
                            iud iudVar = lud.e4;
                            kmdVar = kmd.e;
                            if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                                try {
                                    Context context3 = qbfVar.a;
                                    vofVarF = vof.f(context3);
                                    Objects.requireNonNull(faVar);
                                    str = faVar.a;
                                    Objects.requireNonNull(str);
                                    packageName = context3.getPackageName();
                                    jLongValue = ((Long) kmdVar.c.a(lud.k4)).longValue();
                                    z = qbfVar.e;
                                    vofVarF.getClass();
                                    synchronized (vof.class) {
                                        uvaVar = vofVarF.a(str, packageName, jLongValue, z);
                                    }
                                } catch (IOException | IllegalArgumentException e) {
                                    coh.B.h.d("AdIdInfoSignalSource.getPaidV1", e);
                                    uvaVar = new uva();
                                }
                            }
                            break;
                        } else {
                            iud iudVar2 = lud.f4;
                            kmdVar = kmd.e;
                            if (((Boolean) kmdVar.c.a(iudVar2)).booleanValue()) {
                                Context context4 = qbfVar.a;
                                vofVarF = vof.f(context4);
                                Objects.requireNonNull(faVar);
                                str = faVar.a;
                                Objects.requireNonNull(str);
                                packageName = context4.getPackageName();
                                jLongValue = ((Long) kmdVar.c.a(lud.k4)).longValue();
                                z = qbfVar.e;
                                vofVarF.getClass();
                                synchronized (vof.class) {
                                    uvaVar = vofVarF.a(str, packageName, jLongValue, z);
                                }
                            }
                        }
                        return new p7f(faVar, null, uvaVar, (byte) 2);
                }
            }
        }, raeVar);
    }

    @Override // defpackage.ebf
    public final int zzb() {
        return 40;
    }
}
