package p000;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.gms.internal.ads.zzgew;

/* JADX INFO: loaded from: classes3.dex */
public final class vm4 extends d30 {

    /* JADX INFO: renamed from: r */
    public long f54973r;

    /* JADX INFO: renamed from: s */
    public iw1 f54974s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f54975t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ zzgew f54976u;

    /* JADX INFO: renamed from: v */
    public int f54977v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vm4(zzgew zzgewVar, d30 d30Var) {
        super(d30Var);
        this.f54976u = zzgewVar;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f54975t = obj;
        this.f54977v |= LinearLayoutManager.INVALID_OFFSET;
        return zzgew.m15918j(this.f54976u, this);
    }
}
