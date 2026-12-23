package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.C3038Ad;
import com.inmobi.media.ads.network.common.model.Trackers;
import com.inmobi.media.ads.network.common.model.TrackersV2;
import com.inmobi.media.ads.network.common.model.TrackingInfo;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import p000.AbstractC5220mx;
import p000.AbstractC5321ox;
import p000.AbstractC5469sx;
import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public abstract class x70 {
    /* JADX INFO: renamed from: a */
    public static final List m23403a(C3038Ad c3038Ad, String str) {
        c3038Ad.getClass();
        str.getClass();
        List<Trackers> trackers$media_release = c3038Ad.getTrackers$media_release();
        ArrayList arrayList = new ArrayList();
        for (Object obj : trackers$media_release) {
            if (mb1.m29961e(((Trackers) obj).getType(), str)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            AbstractC5469sx.m32206Q(arrayList2, ((Trackers) obj2).getUrl());
        }
        List<TrackingInfo> trackingInfo$media_release = c3038Ad.getTrackingInfo$media_release();
        ArrayList arrayList3 = new ArrayList();
        for (TrackingInfo trackingInfo : trackingInfo$media_release) {
            List<TrackersV2> trackers = trackingInfo.getTrackers();
            ArrayList arrayList4 = new ArrayList();
            for (Object obj3 : trackers) {
                if (mb1.m29961e(((TrackersV2) obj3).getType(), str)) {
                    arrayList4.add(obj3);
                }
            }
            ArrayList arrayList5 = new ArrayList();
            int size2 = arrayList4.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj4 = arrayList4.get(i2);
                i2++;
                TrackersV2 trackersV2 = (TrackersV2) obj4;
                List<String> url = trackersV2.getUrl();
                List<String> imExts = trackersV2.getImExts();
                ArrayList arrayList6 = new ArrayList(AbstractC5321ox.m30972N(imExts, 10));
                for (String str2 : imExts) {
                    arrayList6.add(trackingInfo.getImBaseUrl() + str2);
                }
                AbstractC5469sx.m32206Q(arrayList5, AbstractC5220mx.m30136g0(url, arrayList6));
            }
            AbstractC5469sx.m32206Q(arrayList3, arrayList5);
        }
        boolean zIsEmpty = arrayList3.isEmpty();
        Collection collection = arrayList3;
        if (zIsEmpty) {
            collection = p000.rk0.f51786a;
        }
        return AbstractC5220mx.m30136g0(collection, arrayList2);
    }
}
