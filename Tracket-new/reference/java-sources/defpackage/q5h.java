package defpackage;

import com.google.android.gms.internal.mlkit_vision_mediapipe.zzju;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class q5h implements p6h {
    public final ead a;
    public final boolean b;

    public q5h(ead eadVar, s4h s4hVar) {
        c5d c5dVar = gxg.a;
        this.a = eadVar;
        this.b = s4hVar instanceof uyg;
    }

    @Override // defpackage.p6h
    public final void a(Object obj, and andVar) throws zzju {
        Iterator itA = ((uyg) obj).zzb.a();
        if (itA.hasNext()) {
            ((Map.Entry) itA.next()).getKey().getClass();
            l46.z();
            return;
        }
        l8h l8hVar = ((jzg) obj).zzc;
        for (int i = 0; i < l8hVar.a; i++) {
            int i2 = l8hVar.b[i] >>> 3;
            Object obj2 = l8hVar.c[i];
            boolean z = obj2 instanceof gug;
            avg avgVar = (avg) andVar.B;
            if (z) {
                avgVar.n(11);
                avgVar.m(2, i2);
                avgVar.d(3, (gug) obj2);
                avgVar.n(12);
            } else {
                avgVar.n(11);
                avgVar.m(2, i2);
                avgVar.n(26);
                jzg jzgVar = (jzg) ((s4h) obj2);
                avgVar.n(jzgVar.j());
                jzgVar.h(avgVar);
                avgVar.n(12);
            }
        }
    }

    @Override // defpackage.p6h
    public final int b(jzg jzgVar) {
        int iHashCode = jzgVar.zzc.hashCode();
        if (!this.b) {
            return iHashCode;
        }
        return ((uyg) jzgVar).zzb.a.hashCode() + (iHashCode * 53);
    }

    @Override // defpackage.p6h
    public final void c(Object obj) {
        this.a.getClass();
        l8h l8hVar = ((jzg) obj).zzc;
        if (l8hVar.e) {
            l8hVar.e = false;
        }
        c5d c5dVar = gxg.a;
        ((uyg) obj).zzb.b();
    }

    @Override // defpackage.p6h
    public final int d(jzg jzgVar) {
        l8h l8hVar = jzgVar.zzc;
        int iB = l8hVar.d;
        if (iB == -1) {
            iB = 0;
            for (int i = 0; i < l8hVar.a; i++) {
                int i2 = l8hVar.b[i] >>> 3;
                gug gugVar = (gug) l8hVar.c[i];
                int iS = avg.s(8) << 1;
                int iS2 = avg.s(i2) + avg.s(16);
                int iS3 = avg.s(24);
                int iE = gugVar.e();
                iB = mz1.b(iS, iS2, cwc.s(iE, iE, iS3), iB);
            }
            l8hVar.d = iB;
        }
        if (this.b) {
            z6h z6hVar = ((uyg) jzgVar).zzb.a;
            if (z6hVar.B > 0) {
                z6hVar.c(0).getKey().getClass();
                l46.z();
                return 0;
            }
            Iterator it2 = z6hVar.a().iterator();
            if (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                if (entry.getKey() != null) {
                    l46.z();
                    return 0;
                }
                entry.getValue();
                throw null;
            }
        }
        return iB;
    }

    @Override // defpackage.p6h
    public final boolean e(jzg jzgVar, jzg jzgVar2) {
        if (!jzgVar.zzc.equals(jzgVar2.zzc)) {
            return false;
        }
        if (this.b) {
            return ((uyg) jzgVar).zzb.equals(((uyg) jzgVar2).zzb);
        }
        return true;
    }
}
