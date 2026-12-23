package p000;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.gms.internal.ads.zzgew;

/* JADX INFO: loaded from: classes3.dex */
public final class sm4 extends d30 {

    /* JADX INFO: renamed from: r */
    public iw1 f52560r;

    /* JADX INFO: renamed from: s */
    public long f52561s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f52562t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ zzgew f52563u;

    /* JADX INFO: renamed from: v */
    public int f52564v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sm4(zzgew zzgewVar, d30 d30Var) {
        super(d30Var);
        this.f52563u = zzgewVar;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f52562t = obj;
        this.f52564v |= LinearLayoutManager.INVALID_OFFSET;
        return zzgew.m15914f(this.f52563u, this);
    }
}
