package com.pubmatic.sdk.video.vastmodels;

import com.pubmatic.sdk.video.xmlserialiser.POBNodeBuilder;
import com.pubmatic.sdk.video.xmlserialiser.POBXMLNodeListener;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: loaded from: classes4.dex */
public abstract class POBVastCreative implements POBXMLNodeListener {
    protected String mClickThroughURL;
    protected List<String> mClickTrackers;
    protected List<POBVastCreativeExtension> mCreativeExtensions;

    public enum CreativeType {
        LINEAR,
        NONLINEAR,
        COMPANION
    }

    public enum POBEventTypes {
        CREATIVE_VIEW("creativeView"),
        START(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_START),
        FIRST_QUARTILE(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_FIRST_QUARTILE),
        MID_POINT(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_MIDPOINT),
        THIRD_QUARTILE(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_THIRD_QUARTILE),
        COMPLETE(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_COMPLETE),
        MUTE(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_MUTE),
        UNMUTE(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE),
        PAUSE(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE),
        REWIND(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_REWIND),
        RESUME(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME),
        FULL_SCREEN(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_FULLSCREEN),
        EXIT_FULL_SCREEN(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_EXIT_FULLSCREEN),
        EXPAND("expand"),
        COLLAPSE("collapse"),
        ACCEPT_INVITATION_LINEAR("acceptInvitation"),
        CLOSE_LINEAR(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_CLOSE_LINEAR),
        SKIP(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_SKIP),
        PROGRESS(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_PROGRESS),
        AD_EXPAND(VastDefinitions.VAL_TRACKING_EVENT_NON_LINEAR_AD_EXPAND),
        AD_COLLAPSE(VastDefinitions.VAL_TRACKING_EVENT_NON_LINEAR_AD_COLLAPSE),
        MINIMIZE(VastDefinitions.VAL_TRACKING_EVENT_NON_LINEAR_MINIMIZE),
        OVERLAY_VIEW_DURATION(VastDefinitions.VAL_TRACKING_EVENT_NON_LINEAR_OVERLAY_VIEW_DURATION),
        CLOSE("close"),
        OTHER_AD_INTERACTION("otherAdInteraction"),
        LOADED("loaded"),
        PLAYER_EXPAND(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PLAYER_EXPAND),
        PLAYER_COLLAPSE(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PLAYER_COLLAPSE),
        NOT_USED("notUsed");


        /* JADX INFO: renamed from: b */
        private final String f36003b;

        POBEventTypes(String str) {
            this.f36003b = str;
        }

        public String getValue() {
            return this.f36003b;
        }
    }

    @Override // com.pubmatic.sdk.video.xmlserialiser.POBXMLNodeListener
    public abstract /* synthetic */ void build(POBNodeBuilder pOBNodeBuilder);

    public String getClickThroughURL() {
        return this.mClickThroughURL;
    }

    public List<String> getClickTrackers() {
        return this.mClickTrackers;
    }

    public List<POBVastCreativeExtension> getCreativeExtensions() {
        return this.mCreativeExtensions;
    }

    public POBVastCreativeExtension getPubMaticExtension() {
        List<POBVastCreativeExtension> list = this.mCreativeExtensions;
        if (list != null && !list.isEmpty()) {
            for (POBVastCreativeExtension pOBVastCreativeExtension : this.mCreativeExtensions) {
                if (pOBVastCreativeExtension != null && pOBVastCreativeExtension.isPubMaticExtension()) {
                    return pOBVastCreativeExtension;
                }
            }
        }
        return null;
    }

    public List<String> getTrackingEventUrls(POBEventTypes pOBEventTypes) {
        ArrayList arrayList = new ArrayList();
        List<POBTracking> trackingEvents = getTrackingEvents(pOBEventTypes);
        if (trackingEvents != null) {
            Iterator<POBTracking> it = trackingEvents.iterator();
            while (it.hasNext()) {
                arrayList.add(it.next().getUrl());
            }
        }
        return arrayList;
    }

    public abstract List getTrackingEvents();

    public List<POBTracking> getTrackingEvents(POBEventTypes pOBEventTypes) {
        ArrayList arrayList = new ArrayList();
        List<POBTracking> trackingEvents = getTrackingEvents();
        if (trackingEvents != null) {
            for (POBTracking pOBTracking : trackingEvents) {
                if (pOBTracking.getEvent() != null && pOBTracking.getEvent().equalsIgnoreCase(pOBEventTypes.getValue())) {
                    arrayList.add(pOBTracking);
                }
            }
        }
        return arrayList;
    }

    public abstract CreativeType getVastCreativeType();

    public void setCreativeExtensions(List<POBVastCreativeExtension> list) {
        this.mCreativeExtensions = list;
    }
}
