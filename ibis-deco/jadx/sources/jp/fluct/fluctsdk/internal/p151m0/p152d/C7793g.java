package jp.fluct.fluctsdk.internal.p151m0.p152d;

import java.util.ArrayList;
import java.util.List;
import jp.fluct.fluctsdk.internal.p151m0.p153e.C7795b;
import jp.fluct.fluctsdk.shared.vast.Utils;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.w3c.dom.Element;
import org.w3c.dom.NodeList;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.m0.d.g */
/* JADX INFO: loaded from: classes2.dex */
public class C7793g {

    /* JADX INFO: renamed from: a */
    public List<String> f31550a = new ArrayList();

    /* JADX INFO: renamed from: b */
    public List<String> f31551b = new ArrayList();

    /* JADX INFO: renamed from: c */
    public List<String> f31552c = new ArrayList();

    public C7793g(Element element) {
        m24996a(element, VastDefinitions.ELEMENT_VIEWABLE, this.f31550a);
        m24996a(element, VastDefinitions.ELEMENT_NOT_VIEWABLE, this.f31551b);
        m24996a(element, VastDefinitions.ELEMENT_VIEW_UNDETERMINED, this.f31552c);
    }

    /* JADX INFO: renamed from: a */
    public final void m24996a(Element element, String str, List<String> list) {
        NodeList elementsByTagName = element.getElementsByTagName(str);
        for (int i9 = 0; i9 < elementsByTagName.getLength(); i9++) {
            String textContent = elementsByTagName.item(i9).getTextContent();
            if (C7795b.m25000a(textContent)) {
                list.add(textContent);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public C7793g m24995a(C7793g c7793g) {
        Utils utils = new Utils();
        this.f31550a = utils.mergeLists(this.f31550a, c7793g.f31550a);
        this.f31551b = utils.mergeLists(this.f31551b, c7793g.f31551b);
        this.f31552c = utils.mergeLists(this.f31552c, c7793g.f31552c);
        return this;
    }
}
