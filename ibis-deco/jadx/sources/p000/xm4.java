package p000;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.gms.internal.ads.zzgew;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: loaded from: classes3.dex */
public final class xm4 extends d30 {

    /* JADX INFO: renamed from: r */
    public Mutex f56616r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f56617s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ zzgew f56618t;

    /* JADX INFO: renamed from: u */
    public int f56619u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xm4(zzgew zzgewVar, d30 d30Var) {
        super(d30Var);
        this.f56618t = zzgewVar;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f56617s = obj;
        this.f56619u |= LinearLayoutManager.INVALID_OFFSET;
        return zzgew.m15912d(this.f56618t, this);
    }
}
