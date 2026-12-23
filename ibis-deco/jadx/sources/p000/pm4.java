package p000;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.gms.internal.ads.zzgew;

/* JADX INFO: loaded from: classes3.dex */
public final class pm4 extends d30 {

    /* JADX INFO: renamed from: r */
    public long f50074r;

    /* JADX INFO: renamed from: s */
    public iw1 f50075s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f50076t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ zzgew f50077u;

    /* JADX INFO: renamed from: v */
    public int f50078v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pm4(zzgew zzgewVar, d30 d30Var) {
        super(d30Var);
        this.f50077u = zzgewVar;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f50076t = obj;
        this.f50078v |= LinearLayoutManager.INVALID_OFFSET;
        return this.f50077u.m15920b(0L, this);
    }
}
