package com.pubmatic.sdk.video.player;

import com.pubmatic.sdk.video.vastmodels.POBVastCreative;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.SortedMap;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes4.dex */
public class POBProgressiveEventHandler {

    /* JADX INFO: renamed from: b */
    private POBProgressiveEventListener f35785b;

    /* JADX INFO: renamed from: a */
    private SortedMap f35784a = new TreeMap();

    public POBProgressiveEventHandler(POBProgressiveEventListener pOBProgressiveEventListener) {
        this.f35785b = pOBProgressiveEventListener;
    }

    public void addProgressUrls(Integer num, POBVastCreative.POBEventTypes pOBEventTypes, List<String> list) {
        Map map = (Map) this.f35784a.get(num);
        if (map == null) {
            HashMap map2 = new HashMap();
            map2.put(pOBEventTypes, list);
            this.f35784a.put(num, map2);
        } else {
            List list2 = (List) map.get(pOBEventTypes);
            if (list2 == null) {
                map.put(pOBEventTypes, list);
            } else {
                list2.addAll(list);
            }
        }
    }

    public void onProgress(int i) {
        Map<POBVastCreative.POBEventTypes, List<String>> map;
        if (this.f35784a.isEmpty()) {
            return;
        }
        Integer num = (Integer) this.f35784a.firstKey();
        if (i < num.intValue() || (map = (Map) this.f35784a.get(num)) == null) {
            return;
        }
        this.f35785b.onProgressReached(map);
        this.f35784a.remove(num);
    }
}
