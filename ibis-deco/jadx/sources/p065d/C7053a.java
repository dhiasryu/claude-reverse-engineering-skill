package p065d;

import com.applovin.adview.AppLovinFullscreenActivity;
import com.applovin.impl.sdk.utils.Utils;
import com.applovin.sdk.AppLovinSdkUtils;
import p239q.AbstractC8762g;

/* JADX INFO: renamed from: d.a */
/* JADX INFO: loaded from: classes.dex */
public class C7053a {

    /* JADX INFO: renamed from: a */
    private final AppLovinFullscreenActivity f28623a;

    /* JADX INFO: renamed from: b */
    private final int f28624b;

    /* JADX INFO: renamed from: c */
    private final int f28625c;

    /* JADX INFO: renamed from: d */
    private final boolean f28626d;

    public C7053a(AppLovinFullscreenActivity appLovinFullscreenActivity) {
        this.f28623a = appLovinFullscreenActivity;
        int rotation = Utils.getRotation(appLovinFullscreenActivity);
        this.f28625c = rotation;
        boolean zIsTablet = AppLovinSdkUtils.isTablet(appLovinFullscreenActivity);
        this.f28626d = zIsTablet;
        this.f28624b = m22686a(rotation, zIsTablet);
    }

    /* JADX INFO: renamed from: a */
    private int m22686a(int i9, boolean z8) {
        if (z8) {
            if (i9 == 0) {
                return 0;
            }
            if (i9 == 1) {
                return 9;
            }
            if (i9 == 2) {
                return 8;
            }
            return i9 == 3 ? 1 : -1;
        }
        if (i9 == 0) {
            return 1;
        }
        if (i9 == 1) {
            return 0;
        }
        if (i9 == 2) {
            return 9;
        }
        return i9 == 3 ? 8 : -1;
    }

    /* JADX INFO: renamed from: b */
    private void m22687b(int i9) {
        try {
            this.f28623a.setRequestedOrientation(i9);
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0035  */
    /* JADX WARN: Code duplicated, block: B:9:0x0010 A[DONT_INVERT] */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0010, code lost:
    
        if (r6 != 1) goto L13;
     */
    /* JADX INFO: renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void m22688c(AbstractC8762g.c cVar, int i9, boolean z8) {
        int i10;
        int i11 = 1;
        if (cVar == AbstractC8762g.c.ACTIVITY_PORTRAIT) {
            i10 = 9;
            if (z8) {
                if (i9 != 1) {
                    if (i9 == 3) {
                    }
                }
            } else if ((i9 == 0 || i9 == 2) && i9 != 0) {
                i11 = 9;
            }
            m22687b(i11);
            return;
        }
        if (cVar == AbstractC8762g.c.ACTIVITY_LANDSCAPE) {
            i10 = 8;
            if (z8) {
                if (i9 == 0 || i9 == 2) {
                    if (i9 != 2) {
                        i10 = 0;
                    }
                }
                m22687b(0);
                return;
            }
            if (i9 == 1 || i9 == 3) {
                if (i9 == 1) {
                    i10 = 0;
                }
            }
            m22687b(0);
            return;
        }
        return;
        m22687b(i10);
    }

    /* JADX INFO: renamed from: d */
    public void m22689d(AbstractC8762g abstractC8762g) {
        int i9;
        if (!abstractC8762g.m29457e() || (i9 = this.f28624b) == -1) {
            m22688c(abstractC8762g.m29430P0(), this.f28625c, this.f28626d);
        } else {
            m22687b(i9);
        }
    }
}
