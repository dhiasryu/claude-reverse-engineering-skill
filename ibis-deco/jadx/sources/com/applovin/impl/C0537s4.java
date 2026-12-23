package com.applovin.impl;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;
import com.applovin.sdk.AppLovinSdkUtils;

/* JADX INFO: renamed from: com.applovin.impl.s4 */
/* JADX INFO: loaded from: classes.dex */
public class C0537s4 {

    /* JADX INFO: renamed from: a */
    private final Activity f6346a;

    /* JADX INFO: renamed from: b */
    private final int f6347b;

    /* JADX INFO: renamed from: c */
    private final int f6348c;

    /* JADX INFO: renamed from: d */
    private final boolean f6349d;

    /* JADX INFO: renamed from: e */
    private final boolean f6350e;

    public C0537s4(Activity activity) {
        this.f6346a = activity;
        int iM6614d = AbstractC0614u7.m6614d(activity);
        this.f6348c = iM6614d;
        boolean zIsTablet = AppLovinSdkUtils.isTablet(activity);
        this.f6349d = zIsTablet;
        this.f6347b = m5434a(iM6614d, zIsTablet);
        this.f6350e = zIsTablet && 2 == m5435a(activity);
    }

    /* JADX INFO: renamed from: a */
    private void m5437a(AbstractC0556b.c cVar) {
        if (cVar != AbstractC0556b.c.ACTIVITY_PORTRAIT) {
            if (cVar == AbstractC0556b.c.ACTIVITY_LANDSCAPE) {
                if (this.f6349d && this.f6350e) {
                    int i = this.f6348c;
                    if (i == 0 || i == 2) {
                        m5436a(i != 2 ? 0 : 8);
                        return;
                    } else {
                        m5436a(0);
                        return;
                    }
                }
                int i2 = this.f6348c;
                if (i2 == 1 || i2 == 3) {
                    m5436a(i2 == 1 ? 0 : 8);
                    return;
                } else {
                    m5436a(0);
                    return;
                }
            }
            return;
        }
        if (!this.f6349d || !this.f6350e) {
            int i3 = this.f6348c;
            if (i3 == 0 || i3 == 2) {
                m5436a(i3 != 0 ? 9 : 1);
                return;
            } else {
                m5436a(1);
                return;
            }
        }
        int i4 = this.f6348c;
        if (i4 != 1 && i4 != 3) {
            m5436a(1);
        } else if (i4 == 1) {
            m5436a(9);
        } else {
            m5436a(1);
        }
    }

    /* JADX INFO: renamed from: a */
    private int m5434a(int i, boolean z) {
        if (z && this.f6350e) {
            if (i == 0) {
                return 0;
            }
            if (i == 1) {
                return 9;
            }
            if (i == 2) {
                return 8;
            }
            return i == 3 ? 1 : -1;
        }
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 9;
        }
        return i == 3 ? 8 : -1;
    }

    /* JADX INFO: renamed from: a */
    public void m5438a(AbstractC0556b abstractC0556b) {
        int i;
        if (abstractC0556b.m5722y0() && (i = this.f6347b) != -1) {
            m5436a(i);
        } else {
            m5437a(abstractC0556b.m5661Z());
        }
    }

    /* JADX INFO: renamed from: a */
    private static int m5435a(Context context) {
        Configuration configuration = context.getResources().getConfiguration();
        int rotation = AbstractC0614u7.m6623f(context).getDefaultDisplay().getRotation();
        return (((rotation == 0 || rotation == 2) && configuration.orientation == 2) || ((rotation == 1 || rotation == 3) && configuration.orientation == 1)) ? 2 : 1;
    }

    /* JADX INFO: renamed from: a */
    private void m5436a(int i) {
        try {
            this.f6346a.setRequestedOrientation(i);
        } catch (Throwable unused) {
        }
    }
}
