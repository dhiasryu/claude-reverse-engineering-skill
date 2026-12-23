package p000;

import com.google.api.services.youtube.model.Video;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class bh3 extends dh3 {

    @xe1
    private Boolean autoLevels;

    @xe1
    private Boolean notifySubscribers;

    @xe1
    private String onBehalfOfContentOwner;

    @xe1
    private String onBehalfOfContentOwnerChannel;

    @xe1
    private List<String> part;

    @xe1
    private Boolean stabilize;

    /* JADX WARN: Illegal instructions before constructor call */
    public bh3(tw1 tw1Var, List list, Video video, la1 la1Var) {
        ch3 ch3Var = (ch3) tw1Var.f53541a;
        super(ch3Var, "POST", ml0.m30048o(new StringBuilder("/upload/"), ch3Var.f2740c, "youtube/v3/videos"), video, Video.class);
        va1.m32959l(list, "Required parameter part must be specified.");
        this.part = list;
        ch3 ch3Var2 = this.f36833a;
        gf0 gf0Var = ch3Var2.f2738a;
        String str = ch3Var2.f2741d;
        o41 c4371d1 = (o41) gf0Var.f39968c;
        if (str != null) {
            c4371d1 = c4371d1 == null ? new C4371d1(str, 0, false) : new C4528hb(c4371d1, 4, str);
        }
        xp1 xp1Var = new xp1(la1Var, (q41) gf0Var.f39967b, c4371d1);
        this.f36839g = xp1Var;
        String str2 = this.f36834b;
        va1.m32955h(str2.equals("POST") || str2.equals("PUT") || str2.equals("PATCH"));
        xp1Var.f56702g = str2;
        g41 g41Var = this.f36836d;
        if (g41Var != null) {
            this.f36839g.f56699d = g41Var;
        }
    }

    @Override // p000.uz0
    public final uz0 set(String str, Object obj) {
        m25360d(str, obj);
        return this;
    }
}
