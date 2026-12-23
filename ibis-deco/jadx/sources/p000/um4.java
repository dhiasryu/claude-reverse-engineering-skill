package p000;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.gms.internal.ads.zzgew;

/* JADX INFO: loaded from: classes3.dex */
public final class um4 extends d30 {

    /* JADX INFO: renamed from: r */
    public iw1 f54027r;

    /* JADX INFO: renamed from: s */
    public long f54028s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f54029t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ zzgew f54030u;

    /* JADX INFO: renamed from: v */
    public int f54031v;

    /* JADX INFO: renamed from: w */
    public String f54032w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public um4(zzgew zzgewVar, d30 d30Var) {
        super(d30Var);
        this.f54030u = zzgewVar;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f54029t = obj;
        this.f54031v |= LinearLayoutManager.INVALID_OFFSET;
        return zzgew.m15913e(this.f54030u, null, this);
    }
}
