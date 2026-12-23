package jp.fluct.fluctsdk.shared.vast.models;

import org.w3c.dom.Element;

/* JADX INFO: loaded from: classes4.dex */
public class VastHasOffsetTracking {
    public final VastTime offset;
    public final String uri;

    public VastHasOffsetTracking(Element element, VastTime vastTime) {
        this.uri = element.getTextContent();
        this.offset = VastTime.parse(element.getAttribute("offset"), vastTime, VastTime.VAST_LINEAR_UNKNOWN_TIME);
    }
}
