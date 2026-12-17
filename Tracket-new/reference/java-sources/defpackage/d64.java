package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class d64 implements c64 {
    public final float a;

    public d64(float f) {
        this.a = f;
    }

    @Override // defpackage.c64
    public final float a() {
        return this.a;
    }

    @Override // defpackage.c64
    public final String b() {
        return "ital";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d64) && this.a == ((d64) obj).a;
    }

    public final int hashCode() {
        return Float.hashCode(this.a) + 100522026;
    }

    public final String toString() {
        return mz1.e("FontVariation.Setting(axisName='ital', value=", this.a, ")");
    }
}
