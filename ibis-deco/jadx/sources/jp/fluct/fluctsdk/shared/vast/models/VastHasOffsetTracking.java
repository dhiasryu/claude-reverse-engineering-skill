package jp.fluct.fluctsdk.shared.vast.models;

import jp.fluct.fluctsdk.shared.vast.Utils;
import org.w3c.dom.Element;

/* JADX INFO: loaded from: classes2.dex */
public class VastHasOffsetTracking {
    public final Integer offset;
    public final String uri;

    public VastHasOffsetTracking(Element element, int i9) {
        this.uri = element.getTextContent();
        this.offset = Integer.valueOf(Utils.timeToMilliseconds(element.getAttribute("offset"), i9, 0));
    }
}
