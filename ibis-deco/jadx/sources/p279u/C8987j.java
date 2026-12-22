package p279u;

import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.sdk.AppLovinAdLoadListener;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import p239q.C8759d;
import p239q.EnumC8757b;

/* JADX INFO: renamed from: u.j */
/* JADX INFO: loaded from: classes.dex */
public class C8987j extends C8988k {

    /* JADX INFO: renamed from: i */
    private final List<String> f38144i;

    public C8987j(List<String> list, AppLovinAdLoadListener appLovinAdLoadListener, C1125k c1125k) {
        super(C8759d.m29358d(m30518x(list)), appLovinAdLoadListener, "TaskFetchMultizoneAd", c1125k);
        this.f38144i = Collections.unmodifiableList(list);
    }

    /* JADX INFO: renamed from: x */
    private static String m30518x(List<String> list) {
        if (list == null || list.isEmpty()) {
            throw new IllegalArgumentException("No zone identifiers specified");
        }
        return list.get(0);
    }

    @Override // p279u.C8988k
    /* JADX INFO: renamed from: m */
    Map<String, String> mo30519m() {
        HashMap map = new HashMap(1);
        List<String> list = this.f38144i;
        map.put("zone_ids", CollectionUtils.implode(list, list.size()));
        return map;
    }

    @Override // p279u.C8988k
    /* JADX INFO: renamed from: s */
    protected EnumC8757b mo30520s() {
        return EnumC8757b.APPLOVIN_MULTIZONE;
    }
}
