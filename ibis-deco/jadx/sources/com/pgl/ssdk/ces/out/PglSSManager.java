package com.pgl.ssdk.ces.out;

import android.content.Context;
import android.text.TextUtils;
import android.view.MotionEvent;
import com.pgl.ssdk.C3992a4;
import com.pgl.ssdk.ces.C4023c;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public class PglSSManager {
    public static final int AD_EVENT_TYPE_AD_CLICK = 2;
    public static final int AD_EVENT_TYPE_AD_SHOW = 1;
    public static final int INIT_STATUS_FAIL_CONTEXT_NULL = 4;
    public static final int INIT_STATUS_FAIL_SO_LOADFAIL = 3;
    public static final int INIT_STATUS_FAIL_SO_MISSING = 2;
    public static final int INIT_STATUS_OK = 0;
    public static final int INIT_STATUS_UNINITIALIZE = 1;
    public static final String REPORT_SCENE_ADSHOW = "AdShow";

    /* JADX INFO: renamed from: a */
    private static volatile PglSSManager f34569a;

    /* JADX INFO: renamed from: b */
    private final C4023c f34570b;

    /* JADX INFO: renamed from: c */
    private volatile int f34571c = 0;

    /* JADX INFO: renamed from: d */
    private volatile PglSSCallBack f34572d;

    private PglSSManager(Context context, PglSSConfig pglSSConfig) {
        this.f34570b = C4023c.m23812a(context, pglSSConfig.getAppId(), pglSSConfig.getOVRegionType(), pglSSConfig.getCollectMode(), pglSSConfig.getAdSdkVersion());
    }

    public void checkEventVirtual(MotionEvent motionEvent) {
        if (C4023c.m23822d() == 0) {
            this.f34570b.m23829a(motionEvent);
        }
    }

    public long getECForBidding() {
        return 0L;
    }

    public Map<String, String> getFeatureHash(String str, byte[] bArr) {
        if (C4023c.m23822d() == 0) {
            return this.f34570b.m23827a(str, bArr);
        }
        return null;
    }

    public static int getInitStatus() {
        return C4023c.m23822d();
    }

    public static PglSSManager getInstance() {
        return f34569a;
    }

    public static String getLoadError() {
        if (C4023c.m23825f() != null) {
            return C4023c.m23825f().f34518b;
        }
        return null;
    }

    public PglSSCallBack getPglCallBack() {
        return this.f34572d;
    }

    public String getSofChara() {
        return null;
    }

    public String getToken() {
        if (C4023c.m23822d() == 0) {
            return this.f34570b.m23836g();
        }
        return null;
    }

    @DungeonFlag
    public static PglSSManager init(Context context, PglSSConfig pglSSConfig, String str, String str2, String str3, String str4) {
        if (context == null && pglSSConfig == null) {
            return null;
        }
        if (f34569a == null) {
            synchronized (PglSSManager.class) {
                try {
                    if (f34569a == null) {
                        f34569a = new PglSSManager(context, pglSSConfig);
                        if (C4023c.m23822d() == 0) {
                            f34569a.f34572d = pglSSConfig.getCallBack();
                            f34569a.f34570b.m23833a(pglSSConfig.getCustomInfo());
                            f34569a.f34570b.m23831a(str, str3, str2, str4);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f34569a;
    }

    public void reportAdEvent(int i, Map<String, Object> map) {
        if (C4023c.m23822d() == 0) {
            this.f34570b.m23828a(i, map);
        }
    }

    public void reportNow(String str, Map<String, Object> map) {
        if (C4023c.m23822d() == 0) {
            this.f34570b.m23830a(str);
            C4023c c4023c = this.f34570b;
            if (this.f34571c % c4023c.f34552l == 0) {
                c4023c.m23832a(str, map, !TextUtils.isEmpty(C3992a4.m23639a()) ? 0L : 10000L);
            }
            this.f34571c++;
        }
    }

    public void setCustomInfo(Map<String, Object> map) {
        if (C4023c.m23822d() == 0) {
            this.f34570b.m23833a(map);
        }
    }

    public void setDeviceId(String str) {
        if (C4023c.m23822d() == 0) {
            this.f34570b.m23834c(str);
        }
    }

    public void setGaid(String str) {
        if (C4023c.m23822d() == 0) {
            this.f34570b.m23835d(str);
        }
    }
}
