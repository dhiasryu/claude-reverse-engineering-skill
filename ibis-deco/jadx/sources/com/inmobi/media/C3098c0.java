package com.inmobi.media;

import android.graphics.Bitmap;
import android.widget.ImageView;
import com.squareup.picasso.Picasso;
import p000.AbstractC5137ko;
import p000.C4745jp;
import p000.C5252ns;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.c0 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3098c0 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f30591a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3137d0 f30592b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f30593c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ImageView f30594d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3098c0(C3137d0 c3137d0, String str, ImageView imageView, p000.c30 c30Var) {
        super(2, c30Var);
        this.f30592b = c3137d0;
        this.f30593c = str;
        this.f30594d = imageView;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3098c0(this.f30592b, this.f30593c, this.f30594d, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((C3098c0) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.b40 b40Var = p000.b40.f1954a;
        int i = this.f30591a;
        if (i != 0) {
            if (i == 1) {
                p000.h60.m26901F(obj);
                return obj;
            }
            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p000.h60.m26901F(obj);
        C3137d0 c3137d0 = this.f30592b;
        String str = this.f30593c;
        ImageView imageView = this.f30594d;
        this.f30591a = 1;
        C5252ns c5252ns = new C5252ns(1, AbstractC5137ko.m29519v(this));
        c5252ns.m30490u();
        c5252ns.m30492w(new C3024a0(c3137d0));
        Picasso picasso = k00.f31792a;
        k00.m22318b(c3137d0.f30715a).load(str).tag(c3137d0.f30719e).transform(new f00(Bitmap.Config.RGB_565)).into(imageView, new C3062b0(c3137d0, c5252ns));
        Object objM30488s = c5252ns.m30488s();
        return objM30488s == b40Var ? b40Var : objM30488s;
    }
}
