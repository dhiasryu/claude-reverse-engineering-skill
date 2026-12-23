package jp.fluct.fluctsdk.internal.obfuscated;

import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.w3c.dom.Element;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.y1 */
/* JADX INFO: loaded from: classes4.dex */
public class C4864y1 {

    /* JADX INFO: renamed from: a */
    public String f43816a;

    /* JADX INFO: renamed from: b */
    public String f43817b;

    public C4864y1(Element element) {
        this.f43816a = element.getAttribute(VastDefinitions.ATTR_STATIC_RESOURCE_CREATIVE_TYPE);
        this.f43817b = element.getTextContent();
    }
}
