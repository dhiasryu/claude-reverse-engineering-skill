package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.Trackers;
import com.inmobi.media.ads.network.common.model.TrackersV2;
import com.inmobi.media.ads.network.common.model.TrackingInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p000.AbstractC5220mx;
import p000.AbstractC5321ox;
import p000.AbstractC5469sx;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.ub */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3774ub {
    /* JADX INFO: renamed from: a */
    public static final ArrayList m23149a(String str, List list) {
        list.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            TrackingInfo trackingInfo = (TrackingInfo) it.next();
            List<TrackersV2> trackers = trackingInfo.getTrackers();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : trackers) {
                if (mb1.m29961e(((TrackersV2) obj).getType(), str)) {
                    arrayList2.add(obj);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList2.get(i);
                i++;
                TrackersV2 trackersV2 = (TrackersV2) obj2;
                List<String> url = trackersV2.getUrl();
                List<String> imExts = trackersV2.getImExts();
                ArrayList arrayList4 = new ArrayList(AbstractC5321ox.m30972N(imExts, 10));
                for (String str2 : imExts) {
                    arrayList4.add(trackingInfo.getImBaseUrl() + str2);
                }
                AbstractC5469sx.m32206Q(arrayList3, AbstractC5220mx.m30136g0(url, arrayList4));
            }
            AbstractC5469sx.m32206Q(arrayList, arrayList3);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public static final ArrayList m23148a(C3504n0 c3504n0, String str) {
        c3504n0.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : c3504n0.f32259f) {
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
        return arrayList2.isEmpty() ? m23149a(str, c3504n0.f32260g) : arrayList2;
    }
}
