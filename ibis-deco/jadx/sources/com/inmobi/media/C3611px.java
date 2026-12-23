package com.inmobi.media;

import com.iab.omid.library.inmobi.adsession.AdSessionConfiguration;
import com.iab.omid.library.inmobi.adsession.CreativeType;
import com.iab.omid.library.inmobi.adsession.ImpressionType;
import com.iab.omid.library.inmobi.adsession.Owner;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.px */
/* JADX INFO: loaded from: classes3.dex */
public final class C3611px extends AbstractC3622q7 {

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ int f32698i = 0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3611px(p000.a40 a40Var, InterfaceC3047am interfaceC3047am) {
        super(a40Var, interfaceC3047am);
        a40Var.getClass();
    }

    @Override // com.inmobi.media.AbstractC3396k3
    /* JADX INFO: renamed from: a */
    public final void mo22328a(String str, List list, Map map, String str2, String str3, boolean z) {
        str.getClass();
        list.getClass();
        map.getClass();
        InterfaceC3047am interfaceC3047am = this.f31815b;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("NativeVideoAdSessionManager", "initializeAdSession");
        }
        Owner owner = Owner.NATIVE;
        AbstractC3405kc.m22349a(this.f31814a, new C3574ox(this, AdSessionConfiguration.createAdSessionConfiguration(CreativeType.VIDEO, ImpressionType.VIEWABLE, owner, owner, z), AbstractC3101c3.m21701a(str, list, map, str2, str3), null));
    }
}
