package defpackage;

import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class vk1 {
    public static final uk1 Companion = new uk1();
    public static final go5[] c = {null, pgg.a(LazyThreadSafetyMode.B, new m91(10))};
    public final pk1 a;
    public final List b;

    public /* synthetic */ vk1(int i, pk1 pk1Var, List list) {
        this.a = (i & 1) == 0 ? new pk1() : pk1Var;
        if ((i & 2) == 0) {
            this.b = ih3.A;
        } else {
            this.b = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vk1)) {
            return false;
        }
        vk1 vk1Var = (vk1) obj;
        return ge5.i(this.a, vk1Var.a) && ge5.i(this.b, vk1Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ColorWheelsPropertyDto(default=" + this.a + ", keyframes=" + this.b + ")";
    }

    public vk1(pk1 pk1Var, List list) {
        this.a = pk1Var;
        this.b = list;
    }

    public /* synthetic */ vk1() {
        this(new pk1(), ih3.A);
    }
}
