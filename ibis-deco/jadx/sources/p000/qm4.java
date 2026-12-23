package p000;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.gms.internal.ads.zzgew;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: loaded from: classes3.dex */
public final class qm4 extends d30 {

    /* JADX INFO: renamed from: r */
    public Mutex f50995r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f50996s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ zzgew f50997t;

    /* JADX INFO: renamed from: u */
    public int f50998u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qm4(zzgew zzgewVar, d30 d30Var) {
        super(d30Var);
        this.f50997t = zzgewVar;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f50996s = obj;
        this.f50998u |= LinearLayoutManager.INVALID_OFFSET;
        return this.f50997t.m15919a(this);
    }
}
