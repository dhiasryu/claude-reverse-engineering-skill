package jp.fluct.fluctsdk.shared.vast.models;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import jp.fluct.fluctsdk.internal.p151m0.p152d.C7789c;
import jp.fluct.fluctsdk.internal.p151m0.p153e.C7795b;
import jp.fluct.fluctsdk.shared.vast.Utils;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.w3c.dom.Element;
import org.w3c.dom.Node;
import org.w3c.dom.NodeList;

/* JADX INFO: loaded from: classes2.dex */
public class VastLinear {
    public Node adParameters;
    public String clickThroughUri;
    public List<String> clickTrackings;
    public List<String> customClicks;
    public Integer duration;
    public boolean hasMediaFiles;
    public List<C7789c> icons;
    public Map<String, List<VastHasOffsetTracking>> offsetTrackings;
    public List<VastMediaFile> progressiveMediaFiles;
    public Integer skipoffset;
    public boolean skippable;
    public List<VastMediaFile> streamingMediaFiles;
    public Map<String, List<String>> trackings;
    public List<VastMediaFile> vpaidMediaFiles;

    public VastLinear() {
    }

    public boolean isDurationDetermined() {
        return this.duration.intValue() != 0;
    }

    public VastLinear merge(VastLinear vastLinear) {
        this.icons = new Utils().mergeLists(this.icons, vastLinear.icons);
        Utils utils = new Utils();
        this.clickTrackings = utils.mergeLists(this.clickTrackings, vastLinear.clickTrackings);
        this.customClicks = utils.mergeLists(this.customClicks, vastLinear.customClicks);
        for (String str : vastLinear.trackings.keySet()) {
            Map<String, List<String>> map = this.trackings;
            map.put(str, utils.mergeLists(map.get(str), vastLinear.trackings.get(str)));
        }
        Utils utils2 = new Utils();
        for (String str2 : vastLinear.offsetTrackings.keySet()) {
            Map<String, List<VastHasOffsetTracking>> map2 = this.offsetTrackings;
            map2.put(str2, utils2.mergeLists(map2.get(str2), vastLinear.offsetTrackings.get(str2)));
        }
        return this;
    }

    public VastLinear(Element element) {
        this.duration = 0;
        this.skippable = false;
        this.skipoffset = 0;
        this.hasMediaFiles = false;
        Node nodeItem = element.getElementsByTagName(VastDefinitions.ELEMENT_DURATION).item(0);
        if (nodeItem != null) {
            this.duration = Integer.valueOf(Utils.timeToMilliseconds(nodeItem.getTextContent(), 0));
        }
        String attribute = element.getAttribute(VastDefinitions.ATTR_LINEAR_SKIPOFFSET);
        if (this.duration.intValue() != 0 && attribute != null) {
            Integer numValueOf = Integer.valueOf(Utils.timeToMilliseconds(attribute, this.duration.intValue(), 0));
            this.skipoffset = numValueOf;
            if (numValueOf.intValue() > 0) {
                this.skippable = true;
            }
        }
        this.adParameters = element.getElementsByTagName(VastDefinitions.ELEMENT_AD_PARAMETERS).item(0);
        Node nodeItem2 = element.getElementsByTagName(VastDefinitions.ELEMENT_MEDIA_FILES).item(0);
        if (nodeItem2 != null) {
            NodeList elementsByTagName = ((Element) nodeItem2).getElementsByTagName(VastDefinitions.ELEMENT_MEDIA_FILE);
            this.hasMediaFiles = elementsByTagName.getLength() > 0;
            this.progressiveMediaFiles = Utils.extractMediaFiles(elementsByTagName);
            this.streamingMediaFiles = Utils.extractMediaFiles(elementsByTagName, VastDefinitions.VAL_MEDIA_FILE_DELIVERY_STREAMING, VastDefinitions.SUFFIX_MEDIA_FILE_TYPE_M3U8);
            this.vpaidMediaFiles = Utils.extractVPAIDFiles(elementsByTagName);
            NodeList elementsByTagName2 = element.getElementsByTagName(VastDefinitions.ELEMENT_INTERACTIVE_CREATIVE_FILE);
            for (int i9 = 0; i9 < elementsByTagName2.getLength(); i9++) {
                this.vpaidMediaFiles.addAll(Utils.extractVPAIDFiles(elementsByTagName2));
            }
        }
        this.clickTrackings = new ArrayList();
        this.customClicks = new ArrayList();
        Node nodeItem3 = element.getElementsByTagName(VastDefinitions.ELEMENT_VIDEO_CLICKS).item(0);
        if (nodeItem3 != null) {
            Element element2 = (Element) nodeItem3;
            Node nodeItem4 = element2.getElementsByTagName(VastDefinitions.ELEMENT_CLICK_THROUGH).item(0);
            if (nodeItem4 != null) {
                this.clickThroughUri = nodeItem4.getTextContent();
            }
            NodeList elementsByTagName3 = element2.getElementsByTagName(VastDefinitions.ELEMENT_CLICK_TRACKING);
            for (int i10 = 0; i10 < elementsByTagName3.getLength(); i10++) {
                String textContent = elementsByTagName3.item(i10).getTextContent();
                if (C7795b.m25000a(textContent)) {
                    this.clickTrackings.add(textContent);
                }
            }
            NodeList elementsByTagName4 = element2.getElementsByTagName(VastDefinitions.ELEMENT_CUSTOM_CLICK);
            for (int i11 = 0; i11 < elementsByTagName4.getLength(); i11++) {
                this.customClicks.add(elementsByTagName4.item(i11).getTextContent());
            }
        }
        this.trackings = new HashMap();
        this.offsetTrackings = new HashMap();
        Node nodeItem5 = element.getElementsByTagName("TrackingEvents").item(0);
        if (nodeItem5 != null) {
            NodeList elementsByTagName5 = ((Element) nodeItem5).getElementsByTagName("Tracking");
            for (int i12 = 0; i12 < elementsByTagName5.getLength(); i12++) {
                Element element3 = (Element) elementsByTagName5.item(i12);
                String textContent2 = element3.getTextContent();
                if (textContent2 != null && C7795b.m25000a(textContent2)) {
                    String attribute2 = element3.getAttribute("event");
                    if (VastDefinitions.VAL_TRACKING_EVENT_LINEAR_TIME_SPENT_VIEWING.equals(attribute2) || "progress".equals(attribute2)) {
                        VastHasOffsetTracking vastHasOffsetTracking = new VastHasOffsetTracking(element3, this.duration.intValue());
                        List<VastHasOffsetTracking> arrayList = this.offsetTrackings.get(attribute2);
                        if (arrayList == null) {
                            arrayList = new ArrayList<>();
                            this.offsetTrackings.put(attribute2, arrayList);
                        }
                        arrayList.add(vastHasOffsetTracking);
                    } else {
                        List<String> arrayList2 = this.trackings.get(attribute2);
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList<>();
                            this.trackings.put(attribute2, arrayList2);
                        }
                        arrayList2.add(textContent2);
                    }
                }
            }
        }
        this.icons = new ArrayList();
        Node nodeItem6 = element.getElementsByTagName(VastDefinitions.ELEMENT_ICONS).item(0);
        if (nodeItem6 != null) {
            NodeList elementsByTagName6 = ((Element) nodeItem6).getElementsByTagName(VastDefinitions.ELEMENT_ICON);
            for (int i13 = 0; i13 < elementsByTagName6.getLength(); i13++) {
                this.icons.add(new C7789c((Element) elementsByTagName6.item(i13)));
            }
        }
    }
}
