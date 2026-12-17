package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ml {
    public static final ll a = new ll();

    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0046  */
    /* JADX WARN: Code duplicated, block: B:26:0x0048  */
    public static final boolean a(v5a v5aVar) {
        boolean z;
        if (((v5aVar.b & 1095216660480L) == 0) && v5aVar.f == null && v5aVar.c == null && v5aVar.d == null && v5aVar.e == null && v5aVar.g == null) {
            dl0 dl0Var = v5aVar.i;
            if (dl0Var != null) {
                float f = dl0Var.a;
                if (Math.abs(f) > Float.MAX_VALUE || f == 0.0f) {
                    if ((v5aVar.h & 1095216660480L) == 0) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (!z && v5aVar.j == null && v5aVar.k == null) {
                        return false;
                    }
                }
            } else {
                if ((v5aVar.h & 1095216660480L) == 0) {
                    z = true;
                } else {
                    z = false;
                }
                if (!z) {
                }
            }
        }
        return true;
    }
}
