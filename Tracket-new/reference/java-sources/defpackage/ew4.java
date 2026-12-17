package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ew4 {
    public final ac4 a;
    public final /* synthetic */ byte b;

    public ew4(ac4 ac4Var, byte b) {
        this.b = b;
        this.a = ac4Var;
    }

    public final float a(float f, dn5 dn5Var, dn5 dn5Var2) {
        switch (this.b) {
            case 0:
                return Float.intBitsToFloat((int) (dn5Var2.z(dn5Var, (((long) Float.floatToRawIntBits(((int) (dn5Var.j() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L)) & 4294967295L));
            default:
                return Float.intBitsToFloat((int) (dn5Var2.z(dn5Var, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(((int) (dn5Var.j() & 4294967295L)) / 2.0f)) & 4294967295L)) >> 32));
        }
    }
}
