package com.inmobi.media;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.core.config.models.RootConfig;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import p000.eh3;

/* JADX INFO: renamed from: com.inmobi.media.c9 */
/* JADX INFO: loaded from: classes3.dex */
public final class HandlerC3107c9 extends Handler {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f30620a = 0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HandlerC3107c9(Looper looper) {
        super(looper);
        looper.getClass();
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) throws Throwable {
        message.getClass();
        if (C3698s9.f33148h.get()) {
            try {
                int i = message.what;
                int i2 = 3;
                if (i == 1) {
                    if (((RootConfig) AbstractC3773ua.f33497a.m21968a(RootConfig.class)).getMonetizationDisabled()) {
                        return;
                    }
                    AdConfig.ImaiConfig imaiConfigM23004c = C3698s9.m23004c();
                    C3660r8 c3660r8 = (C3660r8) C3698s9.f33142b.getValue();
                    List list = (List) eh3.m25817x(new C3808v8(c3660r8, imaiConfigM23004c, null));
                    C3698s9.f33146f = list;
                    if (list.isEmpty()) {
                        eh3.m25817x(new C3845w8(c3660r8, this, imaiConfigM23004c, null));
                        return;
                    }
                    Iterator it = C3698s9.f33146f.iterator();
                    while (it.hasNext()) {
                        C3698s9 c3698s9 = C3698s9.f33141a;
                        String str = ((C3512n8) it.next()).f32292b;
                    }
                    C3512n8 c3512n8 = (C3512n8) C3698s9.f33146f.get(0);
                    Message messageObtain = Message.obtain();
                    if (!c3512n8.f32295e) {
                        i2 = 2;
                    }
                    messageObtain.what = i2;
                    messageObtain.obj = c3512n8;
                    long jCurrentTimeMillis = System.currentTimeMillis() - c3512n8.f32297g;
                    if (jCurrentTimeMillis < imaiConfigM23004c.getPingInterval() * 1000) {
                        sendMessageDelayed(messageObtain, ((long) (imaiConfigM23004c.getPingInterval() * 1000)) - jCurrentTimeMillis);
                        return;
                    } else {
                        sendMessage(messageObtain);
                        return;
                    }
                }
                if (i == 2) {
                    if (AbstractC3318hy.m22149a() != null) {
                        C3698s9.f33147g.set(false);
                        C3698s9.m23007f();
                        return;
                    }
                    Object obj = message.obj;
                    AdConfig.ImaiConfig imaiConfigM23004c2 = C3698s9.m23004c();
                    if (obj instanceof C3512n8) {
                        if (((C3512n8) obj).f32296f != 0) {
                            if (System.currentTimeMillis() - ((C3512n8) obj).f32298h <= imaiConfigM23004c2.getPingCacheExpiry() * 1000) {
                                imaiConfigM23004c2.getMaxRetries();
                                eh3.m25817x(new C3882x8((C3512n8) obj, this, null));
                                return;
                            }
                        }
                        m21719a((C3512n8) obj);
                        return;
                    }
                    return;
                }
                if (i != 3) {
                    if (i != 4) {
                        return;
                    }
                    Object obj2 = message.obj;
                    obj2.getClass();
                    C3512n8 c3512n9 = (C3512n8) obj2;
                    LinkedHashMap linkedHashMap = C3698s9.f33150j;
                    C3248g1 c3248g1 = (C3248g1) linkedHashMap.get(Integer.valueOf(c3512n9.f32291a));
                    if (c3248g1 != null) {
                        c3248g1.f31200a.m22121a(c3248g1.f31201b);
                    }
                    linkedHashMap.remove(Integer.valueOf(c3512n9.f32291a));
                    eh3.m25817x(new C3956z8(c3512n9, this, null));
                    return;
                }
                if (AbstractC3318hy.m22149a() != null) {
                    C3698s9.f33147g.set(false);
                    C3698s9.m23007f();
                    return;
                }
                Object obj3 = message.obj;
                AdConfig.ImaiConfig imaiConfigM23004c3 = C3698s9.m23004c();
                if (obj3 instanceof C3512n8) {
                    if (((C3512n8) obj3).f32296f != 0) {
                        if (System.currentTimeMillis() - ((C3512n8) obj3).f32298h <= imaiConfigM23004c3.getPingCacheExpiry() * 1000) {
                            imaiConfigM23004c3.getMaxRetries();
                            new C3182e9(new C3919y8(this)).m21956a((C3512n8) obj3);
                            return;
                        }
                    }
                    m21719a((C3512n8) obj3);
                }
            } catch (Exception e) {
                C3698s9 c3698s10 = C3698s9.f33141a;
                e.getMessage();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m21719a(C3512n8 c3512n8) throws Throwable {
        C3698s9 c3698s9 = C3698s9.f33141a;
        String str = c3512n8.f32292b;
        m21720b(c3512n8);
        C3698s9.m23000a(c3512n8, "RETRY_EXHAUSTED");
        eh3.m25817x(new C3033a9(c3512n8, null));
        C3698s9.f33146f.remove(c3512n8);
        if (C3698s9.f33146f.isEmpty()) {
            eh3.m25817x(new C3071b9(this, null));
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m21720b(C3512n8 c3512n8) {
        List list = C3698s9.f33146f;
        list.getClass();
        int iIndexOf = list.indexOf(c3512n8);
        if (-1 != iIndexOf) {
            C3512n8 c3512n9 = (C3512n8) C3698s9.f33146f.get(iIndexOf == C3698s9.f33146f.size() + (-1) ? 0 : iIndexOf + 1);
            Message messageObtain = Message.obtain();
            messageObtain.what = c3512n9.f32295e ? 3 : 2;
            messageObtain.obj = c3512n9;
            long pingInterval = C3698s9.m23004c().getPingInterval() * 1000;
            if (System.currentTimeMillis() - c3512n9.f32297g < pingInterval) {
                sendMessageDelayed(messageObtain, pingInterval);
            } else {
                sendMessage(messageObtain);
            }
        }
    }
}
