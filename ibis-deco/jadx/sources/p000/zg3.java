package p000;

import com.google.api.services.youtube.model.ChannelListResponse;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zg3 extends dh3 {

    @xe1
    private String categoryId;

    @xe1
    private String forHandle;

    @xe1
    private String forUsername;

    /* JADX INFO: renamed from: hl */
    @xe1
    private String f58173hl;

    /* JADX INFO: renamed from: id */
    @xe1
    private List<String> f58174id;

    @xe1
    private Boolean managedByMe;

    @xe1
    private Long maxResults;

    @xe1
    private Boolean mine;

    @xe1
    private Boolean mySubscribers;

    @xe1
    private String onBehalfOfContentOwner;

    @xe1
    private String pageToken;

    @xe1
    private List<String> part;

    public zg3(l12 l12Var, List list) {
        super((ch3) l12Var.f46214a, "GET", "youtube/v3/channels", null, ChannelListResponse.class);
        va1.m32959l(list, "Required parameter part must be specified.");
        this.part = list;
    }

    /* JADX INFO: renamed from: e */
    public final void m33960e() {
        this.mine = Boolean.TRUE;
    }

    @Override // p000.uz0
    public final uz0 set(String str, Object obj) {
        m25360d(str, obj);
        return this;
    }
}
