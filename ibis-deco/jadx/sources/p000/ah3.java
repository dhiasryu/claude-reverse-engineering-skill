package p000;

import com.google.api.services.youtube.model.VideoCategoryListResponse;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ah3 extends dh3 {

    /* JADX INFO: renamed from: hl */
    @xe1
    private String f365hl;

    /* JADX INFO: renamed from: id */
    @xe1
    private List<String> f366id;

    @xe1
    private List<String> part;

    @xe1
    private String regionCode;

    public ah3(y22 y22Var, List list) {
        super((ch3) y22Var.f57015b, "GET", "youtube/v3/videoCategories", null, VideoCategoryListResponse.class);
        va1.m32959l(list, "Required parameter part must be specified.");
        this.part = list;
    }

    /* JADX INFO: renamed from: e */
    public final void m196e(String str) {
        this.regionCode = str;
    }

    @Override // p000.uz0
    public final uz0 set(String str, Object obj) {
        m25360d(str, obj);
        return this;
    }
}
