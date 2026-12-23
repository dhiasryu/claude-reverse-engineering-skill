package jp.fluct.fluctsdk.internal.obfuscated;

import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.w3c.dom.Element;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.z1 */
/* JADX INFO: loaded from: classes4.dex */
public class C4867z1 {

    /* JADX INFO: renamed from: a */
    public String f43900a;

    /* JADX INFO: renamed from: b */
    public String f43901b;

    /* JADX INFO: renamed from: c */
    public String f43902c;

    public C4867z1(Element element) {
        this.f43900a = element.getAttribute(VastDefinitions.ATTR_UNIVERSAL_AD_ID_ID_REGISTRY);
        this.f43901b = element.getAttribute(VastDefinitions.ATTR_UNIVERSAL_AD_ID_ID_VALUE);
        this.f43902c = element.getTextContent();
    }
}
