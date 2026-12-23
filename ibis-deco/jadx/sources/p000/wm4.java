package p000;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.gms.internal.ads.zzgew;

/* JADX INFO: loaded from: classes3.dex */
public final class wm4 extends d30 {

    /* JADX INFO: renamed from: r */
    public Object f55783r;

    /* JADX INFO: renamed from: s */
    public long f55784s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f55785t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ zzgew f55786u;

    /* JADX INFO: renamed from: v */
    public int f55787v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wm4(zzgew zzgewVar, d30 d30Var) {
        super(d30Var);
        this.f55786u = zzgewVar;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f55785t = obj;
        this.f55787v |= LinearLayoutManager.INVALID_OFFSET;
        return zzgew.m15916h(this.f55786u, this);
    }
}
