package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class e64 implements c64 {
    public final int a;

    public e64(int i) {
        this.a = i;
    }

    @Override // defpackage.c64
    public final float a() {
        return this.a;
    }

    @Override // defpackage.c64
    public final String b() {
        return "wght";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e64) && this.a == ((e64) obj).a;
    }

    public final int hashCode() {
        return 113071012 + this.a;
    }

    public final String toString() {
        return ma5.l("FontVariation.Setting(axisName='wght', value=", this.a, ")");
    }
}
