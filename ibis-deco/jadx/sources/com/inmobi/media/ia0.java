package com.inmobi.media;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.net.wifi.WifiManager;
import android.telephony.TelephonyManager;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.URLUtil;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.ads.network.inmobiJson.model.Image;
import com.squareup.picasso.Picasso;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.UUID;
import p000.AbstractC5220mx;
import p000.AbstractC5700z4;
import p000.C4745jp;
import p000.eh3;
import p000.fe1;
import p000.fw1;
import p000.gw1;
import p000.i63;
import p000.ib2;
import p000.ok1;
import p000.vm1;
import p000.z51;

/* JADX INFO: loaded from: classes3.dex */
public final class ia0 extends AbstractC3105c7 {

    /* JADX INFO: renamed from: b */
    public final p000.a40 f31561b;

    /* JADX INFO: renamed from: c */
    public final ja0 f31562c;

    /* JADX INFO: renamed from: d */
    public final fw1 f31563d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC3047am f31564e;

    /* JADX INFO: renamed from: f */
    public final String f31565f;

    /* JADX INFO: renamed from: g */
    public final oa0 f31566g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ia0(Context context, p000.a40 a40Var, ja0 ja0Var, fw1 fw1Var, InterfaceC3047am interfaceC3047am) {
        super(context);
        context.getClass();
        a40Var.getClass();
        ja0Var.getClass();
        fw1Var.getClass();
        this.f31561b = a40Var;
        this.f31562c = ja0Var;
        this.f31563d = fw1Var;
        this.f31564e = interfaceC3047am;
        String string = UUID.randomUUID().toString();
        string.getClass();
        this.f31565f = "Static-Image-".concat(string);
        this.f31566g = new oa0(context);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.inmobi.media.AbstractC3105c7
    /* JADX INFO: renamed from: a */
    public final Object mo21712a(p000.d30 d30Var) throws Throwable {
        da0 da0Var;
        EnumC3244fy enumC3244fy;
        if (d30Var instanceof da0) {
            da0Var = (da0) d30Var;
            int i = da0Var.f30794c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                da0Var.f30794c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                da0Var = new da0(this, d30Var);
            }
        } else {
            da0Var = new da0(this, d30Var);
        }
        Object obj = da0Var.f30792a;
        int i2 = da0Var.f30794c;
        if (i2 == 0) {
            p000.h60.m26901F(obj);
            InterfaceC3047am interfaceC3047am = this.f31564e;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21679a("StaticExperienceManager", fe1.m26149k(this.f31562c.f31699a.size(), "load Called - imageAssets count: "));
            }
            ge0.m22070a("MainImageLoadStarted", se0.m23032a(this.f31562c.f31700b.f32585a));
            List list = this.f31562c.f31699a;
            list.getClass();
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                Image image = (Image) obj2;
                if (URLUtil.isHttpUrl(image.getUrl()) || URLUtil.isHttpsUrl(image.getUrl())) {
                    arrayList.add(obj2);
                }
            }
            if (arrayList.isEmpty()) {
                InterfaceC3047am interfaceC3047am2 = this.f31564e;
                if (interfaceC3047am2 != null) {
                    ((C3084bm) interfaceC3047am2).m21679a("StaticExperienceManager", "Sanitized Images Empty - no valid images to load");
                }
                LinkedHashMap linkedHashMapM33022X = vm1.m33022X(se0.m23032a(this.f31562c.f31700b.f32585a));
                linkedHashMapM33022X.put("errorCode", (short) 2351);
                ge0.m22070a("MainImageLoadFailure", linkedHashMapM33022X);
                throw new C3606ps();
            }
            int size = arrayList.size();
            List listM30138i0 = arrayList;
            if (size > 1) {
                int iM23409a = AbstractC3887xd.m23409a();
                Context context = k80.f31840b;
                if (context == null) {
                    enumC3244fy = EnumC3244fy.UNAVAILABLE;
                } else {
                    try {
                        Object systemService = context.getSystemService("connectivity");
                        systemService.getClass();
                        NetworkInfo activeNetworkInfo = ((ConnectivityManager) systemService).getActiveNetworkInfo();
                        if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                            enumC3244fy = EnumC3244fy.UNAVAILABLE;
                        } else {
                            int type = activeNetworkInfo.getType();
                            if (type != 0) {
                                if (type != 1) {
                                    enumC3244fy = EnumC3244fy.SLOW;
                                } else {
                                    Object systemService2 = context.getApplicationContext().getSystemService("wifi");
                                    systemService2.getClass();
                                    int linkSpeed = ((WifiManager) systemService2).getConnectionInfo().getLinkSpeed();
                                    enumC3244fy = linkSpeed >= 10 ? EnumC3244fy.FAST : linkSpeed >= 2 ? EnumC3244fy.MEDIUM : EnumC3244fy.SLOW;
                                }
                            } else if (AbstractC5700z4.m33889c(context, "android.permission.READ_PHONE_STATE") == 0) {
                                Object systemService3 = context.getSystemService("phone");
                                systemService3.getClass();
                                int networkType = ((TelephonyManager) systemService3).getNetworkType();
                                enumC3244fy = (networkType == 1 || networkType == 2 || networkType == 4 || networkType == 7 || networkType == 11 || networkType == 16) ? EnumC3244fy.SLOW : (networkType == 18 || networkType == 20) ? EnumC3244fy.FAST : EnumC3244fy.MEDIUM;
                            } else {
                                enumC3244fy = EnumC3244fy.UNAVAILABLE;
                            }
                        }
                    } catch (SecurityException unused) {
                        enumC3244fy = EnumC3244fy.UNAVAILABLE;
                    }
                }
                int iOrdinal = enumC3244fy.ordinal();
                if (iOrdinal == 2) {
                    listM30138i0 = AbstractC5220mx.m30138i0(arrayList, new la0(iM23409a));
                } else if (iOrdinal != 3) {
                    listM30138i0 = AbstractC5220mx.m30138i0(arrayList, new ma0());
                } else {
                    listM30138i0 = iM23409a > 720 ? AbstractC5220mx.m30138i0(arrayList, new na0()) : AbstractC5220mx.m30138i0(arrayList, new ka0(iM23409a));
                }
            }
            da0Var.f30794c = 1;
            Object objM22176a = m22176a(listM30138i0, this.f31566g, da0Var);
            Object obj3 = p000.b40.f1954a;
            if (objM22176a == obj3) {
                return obj3;
            }
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
        }
        InterfaceC3047am interfaceC3047am3 = this.f31564e;
        if (interfaceC3047am3 != null) {
            ((C3084bm) interfaceC3047am3).m21679a("StaticExperienceManager", "Static Load Success");
        }
        ge0.m22070a("MainImageLoadSuccess", se0.m23032a(this.f31562c.f31700b.f32585a));
        return i63.f41533a;
    }

    @Override // com.inmobi.media.AbstractC3105c7
    /* JADX INFO: renamed from: b */
    public final void mo21715b() {
    }

    @Override // com.inmobi.media.AbstractC3105c7
    /* JADX INFO: renamed from: a */
    public final void mo21714a(gw1 gw1Var) {
        gw1Var.getClass();
    }

    @Override // com.inmobi.media.AbstractC3105c7
    /* JADX INFO: renamed from: a */
    public final Object mo21711a(FrameLayout frameLayout, C3865ws c3865ws) throws Throwable {
        p000.wc0 wc0Var = p000.jg0.f43025a;
        Object objM25791B = eh3.m25791B(ok1.f49252a, new ca0(this, frameLayout, null), c3865ws);
        return objM25791B == p000.b40.f1954a ? objM25791B : i63.f41533a;
    }

    @Override // com.inmobi.media.AbstractC3105c7
    /* JADX INFO: renamed from: a */
    public final void mo21713a() {
        ViewParent parent = this.f31566g.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            viewGroup.removeAllViews();
        }
        Picasso picasso = k00.f31792a;
        k00.m22318b(this.f30612a).cancelTag(this.f31565f);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0098, code lost:
    
        if (p000.eh3.m25791B(p000.qb0.f50711c, r0, r7) == r10) goto L26;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m22176a(List list, ImageView imageView, p000.d30 d30Var) throws Throwable {
        ea0 ea0Var;
        ImageView imageView2;
        ib2 ib2Var;
        List list2;
        if (d30Var instanceof ea0) {
            ea0Var = (ea0) d30Var;
            int i = ea0Var.f30933f;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ea0Var.f30933f = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ea0Var = new ea0(this, d30Var);
            }
        } else {
            ea0Var = new ea0(this, d30Var);
        }
        ea0 ea0Var2 = ea0Var;
        Object objM25791B = ea0Var2.f30931d;
        int i2 = ea0Var2.f30933f;
        p000.b40 b40Var = p000.b40.f1954a;
        if (i2 == 0) {
            p000.h60.m26901F(objM25791B);
            InterfaceC3047am interfaceC3047am = this.f31564e;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21679a("StaticExperienceManager", p000.ml0.m30042i(list.size(), "loadImagesIntoImageView - attempting to load ", " images"));
            }
            ib2 ib2Var2 = new ib2();
            p000.wc0 wc0Var = p000.jg0.f43025a;
            ga0 ga0Var = new ga0(this, null);
            ea0Var2.f30928a = list;
            ea0Var2.f30929b = imageView;
            ea0Var2.f30930c = ib2Var2;
            ea0Var2.f30933f = 1;
            objM25791B = eh3.m25791B(ok1.f49252a, ga0Var, ea0Var2);
            if (objM25791B != b40Var) {
                imageView2 = imageView;
                ib2Var = ib2Var2;
                list2 = list;
            }
            return b40Var;
        }
        if (i2 == 1) {
            ib2 ib2Var3 = ea0Var2.f30930c;
            ImageView imageView3 = ea0Var2.f30929b;
            List list3 = ea0Var2.f30928a;
            p000.h60.m26901F(objM25791B);
            ib2Var = ib2Var3;
            list2 = list3;
            imageView2 = imageView3;
        } else {
            if (i2 != 2) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(objM25791B);
        }
        return i63.f41533a;
        Bitmap.Config config = (Bitmap.Config) objM25791B;
        p000.wc0 wc0Var2 = p000.jg0.f43025a;
        fa0 fa0Var = new fa0(list2, this, ib2Var, imageView2, config, null);
        ea0Var2.f30928a = null;
        ea0Var2.f30929b = null;
        ea0Var2.f30930c = null;
        ea0Var2.f30933f = 2;
    }

    /* JADX INFO: renamed from: a */
    public final void m22177a(ImageView imageView, Image image) {
        imageView.setOnClickListener(new z51(this, 2, image));
    }

    /* JADX INFO: renamed from: a */
    public static final void m22175a(ia0 ia0Var, Image image, View view) {
        InterfaceC3047am interfaceC3047am = ia0Var.f31564e;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("StaticExperienceManager", "Static Click Event");
        }
        eh3.m25811r(ia0Var.f31561b, null, new ha0(image, ia0Var, null), 3);
    }
}
