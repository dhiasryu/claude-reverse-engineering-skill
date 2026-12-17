package defpackage;

import com.tracket.editor.export.ExportWatermarkType;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zo3 {
    public final boolean a;
    public final boolean b;
    public final int c;
    public final int d;
    public final ExportWatermarkType e;
    public final boolean f;

    public zo3(boolean z, boolean z2, int i, int i2, ExportWatermarkType exportWatermarkType, boolean z3) {
        this.a = z;
        this.b = z2;
        this.c = i;
        this.d = i2;
        this.e = exportWatermarkType;
        this.f = z3;
    }

    public final boolean a() {
        return (!this.a || this.b || b()) ? false : true;
    }

    public final boolean b() {
        int i;
        return this.f && 1 <= (i = this.c) && i <= this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zo3)) {
            return false;
        }
        zo3 zo3Var = (zo3) obj;
        return this.a == zo3Var.a && this.b == zo3Var.b && this.c == zo3Var.c && this.d == zo3Var.d && this.e == zo3Var.e && this.f == zo3Var.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + ((this.e.hashCode() + ma5.b(this.d, ma5.b(this.c, ok2.b(Boolean.hashCode(this.a) * 31, 31, this.b), 31), 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbM = mz1.m("ExportWatermarkPolicy(isEnabled=", this.a, ", isPro=", this.b, ", requiredRewardsCount=");
        st9.t(this.c, this.d, ", earnedRewardsCount=", ", type=", sbM);
        sbM.append(this.e);
        sbM.append(", rewardUnlockRequested=");
        sbM.append(this.f);
        sbM.append(")");
        return sbM.toString();
    }
}
