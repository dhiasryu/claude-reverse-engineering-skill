package defpackage;

import com.tracket.paywall.PaywallSource;
import com.tracket.paywall.PaywallUiVariant;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class d19 {
    public static final c19 Companion = new c19();
    public static final go5[] d;
    public final PaywallSource a;
    public final PaywallUiVariant b;
    public final boolean c;

    static {
        k09 k09Var = new k09((byte) 7);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        d = new go5[]{pgg.a(lazyThreadSafetyMode, k09Var), pgg.a(lazyThreadSafetyMode, new k09((byte) 8)), null};
    }

    public /* synthetic */ d19(int i, PaywallSource paywallSource, PaywallUiVariant paywallUiVariant, boolean z) {
        if (1 != (i & 1)) {
            vfh.e(i, 1, b19.a.e());
            throw null;
        }
        this.a = paywallSource;
        if ((i & 2) == 0) {
            this.b = PaywallUiVariant.B;
        } else {
            this.b = paywallUiVariant;
        }
        if ((i & 4) == 0) {
            this.c = false;
        } else {
            this.c = z;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d19)) {
            return false;
        }
        d19 d19Var = (d19) obj;
        return this.a == d19Var.a && this.b == d19Var.b && this.c == d19Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PaywallConfig(paywallSource=");
        sb.append(this.a);
        sb.append(", uiVariant=");
        sb.append(this.b);
        sb.append(", forceExpressStaticFallback=");
        return mz1.j(sb, this.c, ")");
    }

    public d19(PaywallSource paywallSource, PaywallUiVariant paywallUiVariant, boolean z) {
        paywallSource.getClass();
        this.a = paywallSource;
        this.b = paywallUiVariant;
        this.c = z;
    }
}
