package p000;

import com.applovin.communicator.AppLovinCommunicatorSubscriber;
import com.applovin.impl.AbstractActivityC0406j7;
import com.applovin.impl.AbstractViewOnClickListenerC0629w2;
import com.applovin.impl.C0478n2;
import com.applovin.impl.C0617v0;
import com.applovin.impl.C0619v2;
import com.applovin.impl.sdk.C0568l;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ho3 implements AbstractViewOnClickListenerC0629w2.a, C0617v0.c {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AppLovinCommunicatorSubscriber f41137a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f41138b;

    public /* synthetic */ ho3(AppLovinCommunicatorSubscriber appLovinCommunicatorSubscriber, Object obj) {
        this.f41137a = appLovinCommunicatorSubscriber;
        this.f41138b = obj;
    }

    @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2.a
    /* JADX INFO: renamed from: a */
    public void mo3373a(C0478n2 c0478n2, C0619v2 c0619v2) {
        ((AbstractActivityC0406j7) this.f41137a).m4063a((C0568l) this.f41138b, c0478n2, c0619v2);
    }

    @Override // com.applovin.impl.C0617v0.c
    /* JADX INFO: renamed from: a */
    public void mo6041a(C0617v0.b bVar) {
        ((C0617v0) this.f41137a).m6667a((C0617v0.c) this.f41138b, bVar);
    }
}
