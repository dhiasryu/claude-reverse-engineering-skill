package defpackage;

import com.google.android.gms.internal.measurement.zzaig;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class e5d {
    public final l9e a;

    public e5d(zzaig zzaigVar, zzaig zzaigVar2, Object obj) {
        this.a = new l9e((Object) zzaigVar, (Object) zzaigVar2, obj, (byte) 20);
    }

    public static void a(k3d k3dVar, l9e l9eVar, Object obj, Object obj2) {
        r3d.b(k3dVar, (zzaig) l9eVar.B, 1, obj);
        r3d.b(k3dVar, (zzaig) l9eVar.D, 2, obj2);
    }

    public static int b(l9e l9eVar, Object obj, Object obj2) {
        zzaig zzaigVar = (zzaig) l9eVar.B;
        zzaig zzaigVar2 = (zzaig) l9eVar.D;
        return r3d.c(zzaigVar2, 2, obj2) + r3d.c(zzaigVar, 1, obj);
    }
}
