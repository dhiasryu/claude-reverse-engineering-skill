package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class h29 {
    public float a;
    public boolean b;
    public boolean c;

    public final float a(float f, float f2) {
        if (f2 != 0.0f) {
            if (this.b) {
                float f3 = this.a + f2;
                this.a = f3;
                if (Math.abs(f3) >= (this.c ? 15.0f : 10.0f)) {
                    this.b = false;
                    this.c = false;
                    this.a = 0.0f;
                }
            }
            float f4 = f + f2;
            Float fValueOf = null;
            if (f2 > 0.0f) {
                float fCeil = ((float) Math.ceil(((Math.signum(f2) * 0.001f) + f) / 90.0f)) * 90.0f;
                if (f4 >= fCeil) {
                    fValueOf = Float.valueOf(fCeil);
                }
            } else {
                float fFloor = ((float) Math.floor(((Math.signum(f2) * 0.001f) + f) / 90.0f)) * 90.0f;
                if (f4 <= fFloor) {
                    fValueOf = Float.valueOf(fFloor);
                }
            }
            if (fValueOf == null) {
                return f2;
            }
            o3a o3aVar = o3a.a;
            o3a.a();
            this.b = true;
            this.a = 0.0f;
            return fValueOf.floatValue() - f;
        }
        return 0.0f;
    }
}
