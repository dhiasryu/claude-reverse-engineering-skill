package p000;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.gms.internal.ads.zzgew;

/* JADX INFO: loaded from: classes3.dex */
public final class om4 extends d30 {

    /* JADX INFO: renamed from: r */
    public Object f49310r;

    /* JADX INFO: renamed from: s */
    public iw1 f49311s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f49312t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ zzgew f49313u;

    /* JADX INFO: renamed from: v */
    public int f49314v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public om4(zzgew zzgewVar, d30 d30Var) {
        super(d30Var);
        this.f49313u = zzgewVar;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f49312t = obj;
        this.f49314v |= LinearLayoutManager.INVALID_OFFSET;
        return this.f49313u.m15922k(null, this);
    }
}
