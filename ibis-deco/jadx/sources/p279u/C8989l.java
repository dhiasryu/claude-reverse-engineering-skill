package p279u;

import com.applovin.impl.sdk.C1125k;
import com.applovin.sdk.AppLovinAdLoadListener;
import java.util.HashMap;
import java.util.Map;
import p239q.C8758c;
import p239q.C8759d;
import p239q.EnumC8757b;

/* JADX INFO: renamed from: u.l */
/* JADX INFO: loaded from: classes.dex */
public class C8989l extends C8988k {

    /* JADX INFO: renamed from: i */
    private final C8758c f38149i;

    public C8989l(C8758c c8758c, AppLovinAdLoadListener appLovinAdLoadListener, C1125k c1125k) {
        super(C8759d.m29358d("adtoken_zone"), appLovinAdLoadListener, "TaskFetchTokenAd", c1125k);
        this.f38149i = c8758c;
    }

    @Override // p279u.C8988k
    /* JADX INFO: renamed from: m */
    Map<String, String> mo30519m() {
        HashMap map = new HashMap(2);
        map.put("adtoken", this.f38149i.m29352a());
        map.put("adtoken_prefix", this.f38149i.m29354d());
        return map;
    }

    @Override // p279u.C8988k
    /* JADX INFO: renamed from: s */
    protected EnumC8757b mo30520s() {
        return EnumC8757b.REGULAR_AD_TOKEN;
    }
}
