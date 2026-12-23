package com.applovin.impl;

import com.applovin.impl.sdk.C0589p;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.nativeAds.adPlacer.MaxAdPlacerSettings;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.SortedSet;
import java.util.TreeSet;

/* JADX INFO: renamed from: com.applovin.impl.a3 */
/* JADX INFO: loaded from: classes.dex */
public class C0286a3 {

    /* JADX INFO: renamed from: d */
    private int f4023d;

    /* JADX INFO: renamed from: e */
    private int f4024e;

    /* JADX INFO: renamed from: a */
    private final C0527r4 f4020a = new C0527r4();

    /* JADX INFO: renamed from: b */
    private final TreeSet f4021b = new TreeSet();

    /* JADX INFO: renamed from: c */
    private final Map f4022c = new HashMap();

    public C0286a3(MaxAdPlacerSettings maxAdPlacerSettings) {
        m2843a(maxAdPlacerSettings);
    }

    /* JADX INFO: renamed from: a */
    private void m2843a(MaxAdPlacerSettings maxAdPlacerSettings) {
        if (!maxAdPlacerSettings.hasValidPositioning()) {
            C0589p.m6367h("MaxAdPlacerData", "No positioning info was provided with ad placer settings. You must set at least (1) one or more fixed positions or (2) a repeating interval greater than or equal to 2 for the ad placer to determine where to position ads.");
            return;
        }
        this.f4020a.addAll(maxAdPlacerSettings.getFixedPositions());
        if (!maxAdPlacerSettings.isRepeatingEnabled()) {
            return;
        }
        int repeatingInterval = maxAdPlacerSettings.getRepeatingInterval();
        if (this.f4020a.isEmpty()) {
            this.f4020a.add(Integer.valueOf(repeatingInterval - 1));
        }
        int iIntValue = ((Integer) this.f4020a.m5283a()).intValue();
        while (true) {
            iIntValue += repeatingInterval;
            if (this.f4020a.size() >= maxAdPlacerSettings.getMaxAdCount()) {
                return;
            } else {
                this.f4020a.add(Integer.valueOf(iIntValue));
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public int m2848b(int i) {
        if (i == 0) {
            return 0;
        }
        return i + m2841a(i - 1, false);
    }

    /* JADX INFO: renamed from: c */
    public int m2851c() {
        int i = this.f4023d;
        if (i != -1 && this.f4024e != -1) {
            while (i <= this.f4024e) {
                if (m2857g(i) && !m2858h(i)) {
                    return i;
                }
                i++;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: d */
    public int m2854d(int i) {
        if (m2857g(i)) {
            return -1;
        }
        return i - m2841a(i, true);
    }

    /* JADX INFO: renamed from: e */
    public Collection m2855e(int i) {
        return new TreeSet((SortedSet) this.f4021b.tailSet(Integer.valueOf(i), false));
    }

    /* JADX INFO: renamed from: f */
    public void m2856f(int i) {
        int iM5287b = this.f4020a.m5287b(Integer.valueOf(i));
        for (int size = this.f4020a.size() - 1; size >= iM5287b; size--) {
            Integer num = (Integer) this.f4020a.m5284a(size);
            int iIntValue = num.intValue() + 1;
            m2842a(num.intValue(), iIntValue);
            this.f4020a.m5285a(size, Integer.valueOf(iIntValue));
        }
    }

    /* JADX INFO: renamed from: g */
    public boolean m2857g(int i) {
        return this.f4020a.contains(Integer.valueOf(i));
    }

    /* JADX INFO: renamed from: h */
    public boolean m2858h(int i) {
        return this.f4021b.contains(Integer.valueOf(i));
    }

    /* JADX INFO: renamed from: i */
    public void m2859i(int i) {
        int iM5287b = this.f4020a.m5287b(Integer.valueOf(i));
        if (m2857g(i)) {
            this.f4022c.remove(Integer.valueOf(i));
            this.f4021b.remove(Integer.valueOf(i));
            this.f4020a.m5288b(iM5287b);
        }
        while (iM5287b < this.f4020a.size()) {
            Integer num = (Integer) this.f4020a.m5284a(iM5287b);
            int iIntValue = num.intValue() - 1;
            m2842a(num.intValue(), iIntValue);
            this.f4020a.m5285a(iM5287b, Integer.valueOf(iIntValue));
            iM5287b++;
        }
    }

    /* JADX INFO: renamed from: b */
    public Collection m2849b() {
        return new TreeSet((SortedSet) this.f4021b);
    }

    /* JADX INFO: renamed from: b */
    public void m2850b(int i, int i2) {
        m2859i(i);
        m2856f(i2);
    }

    /* JADX INFO: renamed from: c */
    public void m2853c(int i, int i2) {
        this.f4023d = i;
        this.f4024e = i2;
    }

    /* JADX INFO: renamed from: c */
    public int m2852c(int i) {
        return i + m2841a(i, false);
    }

    /* JADX INFO: renamed from: a */
    public MaxAd m2844a(int i) {
        return (MaxAd) this.f4022c.get(Integer.valueOf(i));
    }

    /* JADX INFO: renamed from: a */
    public void m2846a(MaxAd maxAd, int i) {
        this.f4022c.put(Integer.valueOf(i), maxAd);
        this.f4021b.add(Integer.valueOf(i));
    }

    /* JADX INFO: renamed from: a */
    public void m2845a() {
        this.f4022c.clear();
        this.f4021b.clear();
    }

    /* JADX INFO: renamed from: a */
    public void m2847a(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            Integer num = (Integer) it.next();
            this.f4022c.remove(num);
            this.f4021b.remove(num);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m2842a(int i, int i2) {
        if (this.f4022c.containsKey(Integer.valueOf(i))) {
            this.f4022c.put(Integer.valueOf(i2), (MaxAd) this.f4022c.get(Integer.valueOf(i)));
            this.f4021b.add(Integer.valueOf(i2));
            this.f4022c.remove(Integer.valueOf(i));
            this.f4021b.remove(Integer.valueOf(i));
        }
    }

    /* JADX INFO: renamed from: a */
    private int m2841a(int i, boolean z) {
        int iM5289c = this.f4020a.m5289c(Integer.valueOf(i));
        if (!z) {
            int i2 = i + iM5289c;
            while (iM5289c < this.f4020a.size() && i2 >= ((Integer) this.f4020a.m5284a(iM5289c)).intValue()) {
                i2++;
                iM5289c++;
            }
        }
        return iM5289c;
    }
}
