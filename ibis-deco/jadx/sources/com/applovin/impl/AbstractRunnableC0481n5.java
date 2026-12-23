package com.applovin.impl;

import android.content.Context;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.facebook.share.internal.ShareConstants;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ScheduledFuture;
import p000.RunnableC0155c5;
import p000.fe1;

/* JADX INFO: renamed from: com.applovin.impl.n5 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractRunnableC0481n5 implements Runnable {

    /* JADX INFO: renamed from: a */
    protected final C0568l f6009a;

    /* JADX INFO: renamed from: b */
    protected final String f6010b;

    /* JADX INFO: renamed from: c */
    protected final C0589p f6011c;

    /* JADX INFO: renamed from: d */
    private final Context f6012d;

    /* JADX INFO: renamed from: e */
    private String f6013e;

    /* JADX INFO: renamed from: f */
    private boolean f6014f;

    public AbstractRunnableC0481n5(String str, C0568l c0568l, boolean z, String str2) {
        this.f6010b = str;
        this.f6009a = c0568l;
        this.f6011c = c0568l.m5953Q();
        this.f6012d = C0568l.m5926p();
        this.f6014f = z;
        this.f6013e = str2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4837a(Thread thread, long j) {
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap("name", thread.getState().name());
        if (StringUtils.isValidString(this.f6013e)) {
            mapHashMap.put("details", this.f6013e);
        }
        this.f6009a.m5934E().m3882a(C0381h2.f5199n1, this.f6010b, mapHashMap);
        if (C0589p.m6360a()) {
            this.f6011c.m6378k(this.f6010b, fe1.m26151m(j / 1000, " seconds", new StringBuilder("Task has been executing for over ")));
        }
    }

    /* JADX INFO: renamed from: b */
    public ScheduledFuture m4843b(Thread thread, long j) {
        if (j <= 0) {
            return null;
        }
        return this.f6009a.m6025s0().m3966b(new C0643x6(this.f6009a, "timeout:" + this.f6010b, new RunnableC0155c5(this, thread, j, 4)), C0395i6.b.TIMEOUT, j);
    }

    /* JADX INFO: renamed from: c */
    public String m4844c() {
        return this.f6010b;
    }

    /* JADX INFO: renamed from: d */
    public boolean m4845d() {
        return this.f6014f;
    }

    public AbstractRunnableC0481n5(String str, C0568l c0568l, boolean z) {
        this(str, c0568l, z, null);
    }

    public AbstractRunnableC0481n5(String str, C0568l c0568l, String str2) {
        this(str, c0568l, false, str2);
    }

    public AbstractRunnableC0481n5(String str, C0568l c0568l) {
        this(str, c0568l, false, null);
    }

    /* JADX INFO: renamed from: b */
    public C0568l m4842b() {
        return this.f6009a;
    }

    /* JADX INFO: renamed from: a */
    public Context m4838a() {
        return this.f6012d;
    }

    /* JADX INFO: renamed from: a */
    public void m4839a(String str) {
        this.f6013e = str;
    }

    /* JADX INFO: renamed from: a */
    public void m4841a(boolean z) {
        this.f6014f = z;
    }

    /* JADX INFO: renamed from: a */
    public void m4840a(Throwable th) {
        Map map = CollectionUtils.map(ShareConstants.FEED_SOURCE_PARAM, this.f6010b);
        map.put("top_main_method", th.toString());
        map.put("details", StringUtils.emptyIfNull(this.f6013e));
        this.f6009a.m5934E().m3886d(C0381h2.f5196m1, map);
    }
}
