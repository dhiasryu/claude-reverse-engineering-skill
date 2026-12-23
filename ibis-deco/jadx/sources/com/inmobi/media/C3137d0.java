package com.inmobi.media;

import android.content.Context;
import android.webkit.URLUtil;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.ads.network.inmobiJson.model.Image;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.UUID;
import p000.AbstractC5618wx;
import p000.C4745jp;
import p000.eh3;
import p000.ok1;

/* JADX INFO: renamed from: com.inmobi.media.d0 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3137d0 {

    /* JADX INFO: renamed from: a */
    public final Context f30715a;

    /* JADX INFO: renamed from: b */
    public final Image f30716b;

    /* JADX INFO: renamed from: c */
    public final AdConfig.AdChoiceConfig f30717c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC3047am f30718d;

    /* JADX INFO: renamed from: e */
    public final String f30719e;

    public C3137d0(Context context, Image image, AdConfig.AdChoiceConfig adChoiceConfig, C3084bm c3084bm) {
        context.getClass();
        adChoiceConfig.getClass();
        this.f30715a = context;
        this.f30716b = image;
        this.f30717c = adChoiceConfig;
        this.f30718d = c3084bm;
        String string = UUID.randomUUID().toString();
        string.getClass();
        this.f30719e = "AdChoice-Image-".concat(string);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0018  */
    /* JADX WARN: Code duplicated, block: B:23:0x0037  */
    /* JADX WARN: Code duplicated, block: B:32:0x0055  */
    /* JADX INFO: renamed from: a */
    public final Object m21816a(C3498mv c3498mv) throws C3606ps {
        String url;
        int width;
        int height;
        Image image = this.f30716b;
        if (image == null || (url = image.getUrl()) == null) {
            url = this.f30717c.getUrl();
        } else {
            if (!URLUtil.isNetworkUrl(url)) {
                url = null;
            }
            if (url == null) {
                url = this.f30717c.getUrl();
            }
        }
        String str = url;
        Image image2 = this.f30716b;
        if (image2 != null) {
            int width2 = image2.getWidth();
            Integer numValueOf = Integer.valueOf(width2);
            if (width2 <= 0) {
                numValueOf = null;
            }
            if (numValueOf != null) {
                width = numValueOf.intValue();
            } else {
                width = this.f30717c.getWidth();
            }
        } else {
            width = this.f30717c.getWidth();
        }
        int i = width;
        Image image3 = this.f30716b;
        if (image3 != null) {
            int height2 = image3.getHeight();
            Integer numValueOf2 = height2 > 0 ? Integer.valueOf(height2) : null;
            if (numValueOf2 != null) {
                height = numValueOf2.intValue();
            } else {
                height = this.f30717c.getHeight();
            }
        } else {
            height = this.f30717c.getHeight();
        }
        int i2 = height;
        int loadTimeout = this.f30717c.getLoadTimeout();
        if (URLUtil.isNetworkUrl(str)) {
            p000.wc0 wc0Var = p000.jg0.f43025a;
            return eh3.m25791B(ok1.f49252a, new C3910y(this, str, loadTimeout, i, i2, null), c3498mv);
        }
        InterfaceC3047am interfaceC3047am = this.f30718d;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21683b("AdChoiceViewManager", AbstractC5618wx.m33253l("Invalid URL: ", str));
        }
        throw new C3606ps();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public static final Object m21815a(C3137d0 c3137d0, oa0 oa0Var, String str, int i, p000.d30 d30Var) throws Throwable {
        C3947z c3947z;
        if (d30Var instanceof C3947z) {
            c3947z = (C3947z) d30Var;
            int i2 = c3947z.f34226c;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3947z.f34226c = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3947z = new C3947z(c3137d0, d30Var);
            }
        } else {
            c3947z = new C3947z(c3137d0, d30Var);
        }
        Object objM25793D = c3947z.f34224a;
        int i3 = c3947z.f34226c;
        if (i3 == 0) {
            p000.h60.m26901F(objM25793D);
            C3098c0 c3098c0 = new C3098c0(c3137d0, str, oa0Var, null);
            c3947z.f34226c = 1;
            objM25793D = eh3.m25793D(i, c3098c0, c3947z);
            p000.b40 b40Var = p000.b40.f1954a;
            if (objM25793D == b40Var) {
                return b40Var;
            }
        } else {
            if (i3 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(objM25793D);
        }
        Boolean bool = (Boolean) objM25793D;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }
}
