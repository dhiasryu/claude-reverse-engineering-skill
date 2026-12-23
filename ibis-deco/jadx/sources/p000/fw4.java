package p000;

import com.google.android.gms.internal.ads.zzhgt;
import com.google.android.gms.internal.ads.zzhgw;

/* JADX INFO: loaded from: classes3.dex */
public final class fw4 extends zzhgt {

    /* JADX INFO: renamed from: a */
    public final String f39497a;

    /* JADX INFO: renamed from: b */
    public final zzhgw f39498b;

    public fw4(String str, zzhgw zzhgwVar) {
        this.f39497a = str;
        this.f39498b = zzhgwVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhgt
    /* JADX INFO: renamed from: a */
    public final boolean mo16313a() {
        return this.f39498b != zzhgw.f24697e;
    }

    public final String toString() {
        return fe1.m26153o("(typeUrl=", this.f39497a, ", outputPrefixType=", this.f39498b.f24700a, ")");
    }
}
