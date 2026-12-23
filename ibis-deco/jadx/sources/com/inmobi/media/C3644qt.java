package com.inmobi.media;

import com.iab.omid.library.inmobi.adsession.AdSessionConfiguration;
import com.iab.omid.library.inmobi.adsession.CreativeType;
import com.iab.omid.library.inmobi.adsession.ImpressionType;
import com.iab.omid.library.inmobi.adsession.Owner;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.qt */
/* JADX INFO: loaded from: classes3.dex */
public final class C3644qt extends AbstractC3396k3 {

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ int f32864h = 0;

    /* JADX INFO: renamed from: g */
    public final String f32865g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3644qt(p000.a40 a40Var, C3084bm c3084bm) {
        super(a40Var, c3084bm);
        a40Var.getClass();
        this.f32865g = "qt";
    }

    @Override // com.inmobi.media.AbstractC3396k3
    /* JADX INFO: renamed from: a */
    public final void mo22328a(String str, List list, Map map, String str2, String str3, boolean z) {
        str.getClass();
        list.getClass();
        map.getClass();
        InterfaceC3047am interfaceC3047am = this.f31815b;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("NativeAdSessionManager", "initializeAdSession");
        }
        AbstractC3405kc.m22349a(this.f31814a, new C3607pt(this, AdSessionConfiguration.createAdSessionConfiguration(CreativeType.NATIVE_DISPLAY, ImpressionType.VIEWABLE, Owner.NATIVE, Owner.NONE, z), AbstractC3101c3.m21701a(str, list, map, str2, str3), null));
    }

    @Override // com.inmobi.media.AbstractC3396k3
    /* JADX INFO: renamed from: a */
    public final void mo22324a() {
        if (this.f31818e == null) {
            this.f32865g.getClass();
        } else {
            AbstractC3405kc.m22349a(this.f31814a, new C3031a7(this, null));
        }
    }
}
