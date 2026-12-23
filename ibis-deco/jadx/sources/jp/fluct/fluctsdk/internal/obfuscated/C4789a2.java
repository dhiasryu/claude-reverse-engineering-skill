package jp.fluct.fluctsdk.internal.obfuscated;

import java.util.ArrayList;
import java.util.List;
import jp.fluct.fluctsdk.shared.vast.Utils;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.w3c.dom.Element;
import org.w3c.dom.NodeList;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.a2 */
/* JADX INFO: loaded from: classes4.dex */
public class C4789a2 {

    /* JADX INFO: renamed from: a */
    public List<String> f43373a = new ArrayList();

    /* JADX INFO: renamed from: b */
    public List<String> f43374b = new ArrayList();

    /* JADX INFO: renamed from: c */
    public List<String> f43375c = new ArrayList();

    public C4789a2(Element element) {
        m28255a(element, VastDefinitions.ELEMENT_VIEWABLE, this.f43373a);
        m28255a(element, VastDefinitions.ELEMENT_NOT_VIEWABLE, this.f43374b);
        m28255a(element, VastDefinitions.ELEMENT_VIEW_UNDETERMINED, this.f43375c);
    }

    /* JADX INFO: renamed from: a */
    public C4789a2 m28256a(C4789a2 c4789a2) {
        Utils utils = new Utils();
        this.f43373a = utils.mergeLists(this.f43373a, c4789a2.f43373a);
        this.f43374b = utils.mergeLists(this.f43374b, c4789a2.f43374b);
        this.f43375c = utils.mergeLists(this.f43375c, c4789a2.f43375c);
        return this;
    }

    /* JADX INFO: renamed from: a */
    private void m28255a(Element element, String str, List<String> list) {
        NodeList elementsByTagName = element.getElementsByTagName(str);
        for (int i = 0; i < elementsByTagName.getLength(); i++) {
            String textContent = elementsByTagName.item(i).getTextContent();
            if (C4846s1.m28569a(textContent)) {
                list.add(textContent);
            }
        }
    }
}
