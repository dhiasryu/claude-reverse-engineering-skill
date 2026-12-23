package com.inmobi.media;

import android.graphics.Bitmap;
import android.widget.ImageView;
import com.inmobi.media.ads.network.inmobiJson.model.Image;
import com.squareup.picasso.Picasso;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import p000.AbstractC5618wx;
import p000.ce2;
import p000.de2;
import p000.fv2;
import p000.i63;
import p000.ib2;
import p000.qy0;
import p000.vm1;
import p000.w02;
import p000.wh3;

/* JADX INFO: loaded from: classes3.dex */
public final class fa0 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f31103a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ List f31104b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ia0 f31105c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ib2 f31106d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ImageView f31107e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Bitmap.Config f31108f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fa0(List list, ia0 ia0Var, ib2 ib2Var, ImageView imageView, Bitmap.Config config, p000.c30 c30Var) {
        super(2, c30Var);
        this.f31104b = list;
        this.f31105c = ia0Var;
        this.f31106d = ib2Var;
        this.f31107e = imageView;
        this.f31108f = config;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        fa0 fa0Var = new fa0(this.f31104b, this.f31105c, this.f31106d, this.f31107e, this.f31108f, c30Var);
        fa0Var.f31103a = obj;
        return fa0Var;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((fa0) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        w02 w02Var;
        Object ce2Var;
        p000.h60.m26901F(obj);
        ia0 ia0Var = this.f31105c;
        Bitmap.Config config = this.f31108f;
        ib2 ib2Var = this.f31106d;
        Iterator it = this.f31104b.iterator();
        do {
            w02Var = null;
            if (!it.hasNext()) {
                break;
            }
            Image image = (Image) it.next();
            InterfaceC3047am interfaceC3047am = ia0Var.f31564e;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21679a("StaticExperienceManager", AbstractC5618wx.m33253l("loadImagesIntoImageView - trying to load image from URL: ", image.getUrl()));
            }
            try {
                Picasso picasso = k00.f31792a;
                ce2Var = k00.m22318b(ia0Var.f30612a).load(image.getUrl()).tag(ia0Var.f31565f).transform(new f00(config)).get();
            } catch (Throwable th) {
                ce2Var = new ce2(th);
            }
            Throwable thM25331a = de2.m25331a(ce2Var);
            if (thM25331a != null) {
                InterfaceC3047am interfaceC3047am2 = ia0Var.f31564e;
                if (interfaceC3047am2 != null) {
                    ((C3084bm) interfaceC3047am2).m21679a("StaticExperienceManager", p000.ml0.m30045l("Bitmap Failure ", image.getUrl(), " ", thM25331a.getMessage()));
                }
                if (thM25331a instanceof C3346iq) {
                    ib2Var.f41718a = true;
                }
            }
            if (ce2Var instanceof ce2) {
                ce2Var = null;
            }
            Bitmap bitmap = (Bitmap) ce2Var;
            if (bitmap != null) {
                w02Var = new w02(bitmap, image);
            }
        } while (w02Var == null);
        if (w02Var != null) {
            ImageView imageView = this.f31107e;
            return Boolean.valueOf(imageView.post(new wh3(6, this.f31105c, imageView, w02Var)));
        }
        InterfaceC3047am interfaceC3047am3 = this.f31105c.f31564e;
        if (interfaceC3047am3 != null) {
            ((C3084bm) interfaceC3047am3).m21683b("StaticExperienceManager", "Bitmap Load Failure - no images could be loaded");
        }
        ia0 ia0Var2 = this.f31105c;
        short s = this.f31106d.f41718a ? (short) 81 : (short) 82;
        LinkedHashMap linkedHashMapM33022X = vm1.m33022X(se0.m23032a(ia0Var2.f31562c.f31700b.f32585a));
        linkedHashMapM33022X.put("errorCode", Short.valueOf(s));
        ge0.m22070a("MainImageLoadFailure", linkedHashMapM33022X);
        throw new C3606ps();
    }

    /* JADX INFO: renamed from: a */
    public static final void m22007a(ia0 ia0Var, ImageView imageView, w02 w02Var) {
        InterfaceC3047am interfaceC3047am = ia0Var.f31564e;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("StaticExperienceManager", "loadImagesIntoImageView - setting bitmap to ImageView");
        }
        ia0Var.m22177a(imageView, (Image) w02Var.f55240b);
        imageView.setImageBitmap((Bitmap) w02Var.f55239a);
    }
}
