package defpackage;

import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class v09 {
    public static final vz8 Companion = new vz8();
    public static final go5 b = pgg.a(LazyThreadSafetyMode.B, new u98(23));
    public final boolean a;

    public /* synthetic */ v09(int i, boolean z) {
        if ((i & 1) == 0) {
            this.a = false;
        } else {
            this.a = z;
        }
    }

    public static final /* synthetic */ void a(v09 v09Var, hp1 hp1Var, zh9 zh9Var) {
        if (hp1Var.h(zh9Var) || v09Var.a) {
            hp1Var.s(zh9Var, 0, v09Var.a);
        }
    }

    public v09(boolean z) {
        this.a = z;
    }
}
