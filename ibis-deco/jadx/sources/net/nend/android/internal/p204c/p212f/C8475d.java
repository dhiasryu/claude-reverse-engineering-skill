package net.nend.android.internal.p204c.p212f;

import android.content.Context;
import android.graphics.Bitmap;
import android.text.TextUtils;
import java.util.ArrayList;
import net.nend.android.NendAdNative;
import net.nend.android.NendAdNativeClient;
import net.nend.android.NendAdNativeVideo;
import net.nend.android.internal.p198a.C8438a;
import net.nend.android.internal.p199b.C8440a;
import net.nend.android.internal.p199b.p203c.C8447b;
import net.nend.android.internal.p204c.AbstractC8450a;
import net.nend.android.internal.p213d.C8491l;
import net.nend.android.internal.p213d.C8492m;
import net.nend.android.internal.p213d.InterfaceC8484e;
import net.nend.android.internal.p213d.InterfaceC8486g;
import net.nend.android.internal.p213d.InterfaceC8490k;
import net.nend.android.internal.utilities.C8546b;
import net.nend.android.internal.utilities.C8551g;
import net.nend.android.internal.utilities.C8554j;
import net.nend.android.internal.utilities.C8556l;
import net.nend.android.internal.utilities.p218a.C8545a;
import net.nend.android.internal.utilities.video.NendVideoAdClientError;
import org.json.JSONObject;

/* JADX INFO: renamed from: net.nend.android.internal.c.f.d */
/* JADX INFO: loaded from: classes2.dex */
public class C8475d extends AbstractC8450a {

    /* JADX INFO: renamed from: d */
    private int f34937d;

    /* JADX INFO: renamed from: e */
    private String f34938e;

    /* JADX INFO: renamed from: f */
    private int f34939f;

    /* JADX INFO: renamed from: g */
    private String f34940g;

    /* JADX INFO: renamed from: h */
    private String f34941h;

    /* JADX INFO: renamed from: i */
    private String f34942i;

    /* JADX INFO: renamed from: j */
    private NendAdNativeVideo.VideoClickOption f34943j;

    /* JADX INFO: renamed from: k */
    private ArrayList<Integer> f34944k;

    /* JADX INFO: renamed from: l */
    private final C8551g.c<C8447b> f34945l;

    public C8475d(Context context, int i9, String str, NendAdNativeVideo.VideoClickOption videoClickOption) {
        super(context);
        this.f34944k = new ArrayList<>();
        this.f34945l = new AbstractC8450a.a<C8447b>() { // from class: net.nend.android.internal.c.f.d.1
            @Override // net.nend.android.internal.utilities.C8551g.b
            public String getRequestUrl() {
                return C8473b.f34928c;
            }

            /* JADX INFO: Access modifiers changed from: protected */
            @Override // net.nend.android.internal.p204c.AbstractC8450a.a
            /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
            public C8447b mo27571a(JSONObject jSONObject) {
                C8546b.m28122a("JsonResponseEvent", jSONObject);
                return C8447b.m27546a(jSONObject);
            }
        };
        this.f34939f = i9;
        this.f34940g = str;
        this.f34943j = videoClickOption;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public InterfaceC8490k<C8447b> m27831c() {
        Context context = this.f34718b.get();
        final InterfaceC8484e interfaceC8484eM27883a = C8491l.m27883a();
        new NendAdNativeClient(context, this.f34937d, this.f34938e).loadAd(new NendAdNativeClient.Callback() { // from class: net.nend.android.internal.c.f.d.8
            @Override // net.nend.android.NendAdNativeClient.Callback
            public void onFailure(NendAdNativeClient.NendError nendError) {
                interfaceC8484eM27883a.mo27863a((Throwable) new C8438a(NendVideoAdClientError.FAILED_AD_FALLBACK));
            }

            @Override // net.nend.android.NendAdNativeClient.Callback
            public void onSuccess(NendAdNative nendAdNative) {
                interfaceC8484eM27883a.mo27862a(C8447b.m27545a(nendAdNative));
            }
        });
        return interfaceC8484eM27883a.mo27861a();
    }

    /* JADX INFO: renamed from: b */
    public InterfaceC8490k<C8447b> m27837b() {
        InterfaceC8490k interfaceC8490kMo27875b = m27829b(this.f34939f, this.f34940g, this.f34941h, this.f34942i, this.f34945l).mo27875b(new InterfaceC8486g<C8447b, InterfaceC8490k<? extends C8492m<C8447b, Bitmap>>>() { // from class: net.nend.android.internal.c.f.d.2
            @Override // net.nend.android.internal.p213d.InterfaceC8486g
            /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
            public InterfaceC8490k<? extends C8492m<C8447b, Bitmap>> mo27343a(C8447b c8447b) {
                return C8491l.m27888a(C8491l.m27884a(c8447b), C8475d.m27826a(c8447b));
            }
        });
        if (this.f34937d > 0 && !TextUtils.isEmpty(this.f34938e)) {
            return interfaceC8490kMo27875b.mo27873a(new InterfaceC8486g<Throwable, C8492m<C8447b, Bitmap>>() { // from class: net.nend.android.internal.c.f.d.4
                @Override // net.nend.android.internal.p213d.InterfaceC8486g
                /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
                public C8492m<C8447b, Bitmap> mo27343a(Throwable th) {
                    C8554j.m28159b("Failed to load Native Video Ad. Fallback normal Native ad.");
                    return null;
                }
            }).mo27875b(new InterfaceC8486g<C8492m<C8447b, Bitmap>, InterfaceC8490k<? extends C8447b>>() { // from class: net.nend.android.internal.c.f.d.3
                @Override // net.nend.android.internal.p213d.InterfaceC8486g
                /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
                public InterfaceC8490k<? extends C8447b> mo27343a(C8492m<C8447b, Bitmap> c8492m) {
                    return c8492m != null ? C8491l.m27884a(c8492m.f35000a) : C8475d.this.m27831c();
                }
            });
        }
        C8554j.m28159b("You can use fallback option at Native Video Ad. Let's check the wiki.");
        return interfaceC8490kMo27875b.mo27875b(new InterfaceC8486g<C8492m<C8447b, Bitmap>, InterfaceC8490k<? extends C8447b>>() { // from class: net.nend.android.internal.c.f.d.5
            @Override // net.nend.android.internal.p213d.InterfaceC8486g
            /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
            public InterfaceC8490k<? extends C8447b> mo27343a(C8492m<C8447b, Bitmap> c8492m) {
                return C8491l.m27884a(c8492m.f35000a);
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public void m27835a(String str) {
        this.f34941h = str;
    }

    /* JADX INFO: renamed from: a */
    public void m27833a(int i9) {
        this.f34944k.add(Integer.valueOf(i9));
        if (this.f34944k.size() > 4) {
            this.f34944k.remove(0);
        }
    }

    /* JADX INFO: renamed from: a */
    public NendAdNativeVideo.VideoClickOption m27832a() {
        return this.f34943j;
    }

    /* JADX INFO: renamed from: a */
    public static InterfaceC8490k<Bitmap> m27826a(C8447b c8447b) {
        final String str = c8447b.f34700i;
        final Bitmap bitmapM28119a = C8545a.m28119a(str);
        if (bitmapM28119a != null && !bitmapM28119a.isRecycled()) {
            return C8491l.m27884a(bitmapM28119a);
        }
        return C8491l.m27886a(C8551g.m28133a().m28136b(), C8556l.m28169a(str)).mo27875b(new InterfaceC8486g<Bitmap, InterfaceC8490k<? extends Bitmap>>() { // from class: net.nend.android.internal.c.f.d.7
            @Override // net.nend.android.internal.p213d.InterfaceC8486g
            /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
            public InterfaceC8490k<? extends Bitmap> mo27343a(Bitmap bitmap) {
                if (bitmap == null) {
                    return C8491l.m27885a((Throwable) new C8438a(NendVideoAdClientError.FAILED_AD_DOWNLOAD));
                }
                C8545a.m28120a(str, bitmap);
                return C8491l.m27884a(bitmapM28119a);
            }
        });
    }

    /* JADX INFO: renamed from: b */
    private <V extends C8440a> InterfaceC8490k<V> m27829b(int i9, String str, String str2, String str3, C8551g.c<V> cVar) {
        final Context context = this.f34718b.get();
        return (InterfaceC8490k<V>) m27565a(i9, str, str2, str3, cVar).mo27875b((InterfaceC8486g<? super V, ? extends InterfaceC8490k<? extends R>>) new InterfaceC8486g<V, InterfaceC8490k<? extends V>>() { // from class: net.nend.android.internal.c.f.d.6
            /* JADX WARN: Incorrect types in method signature: (TV;)Lnet/nend/android/internal/d/k<+TV;>; */
            @Override // net.nend.android.internal.p213d.InterfaceC8486g
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public InterfaceC8490k mo27343a(C8440a c8440a) {
                C8546b.m28122a("ApiResponseTimeEvent", Long.valueOf(System.currentTimeMillis() - ((AbstractC8450a) C8475d.this).f34719c));
                return ((AbstractC8450a) C8475d.this).f34717a.m27790a(c8440a, context);
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public void m27834a(int i9, String str) {
        this.f34937d = i9;
        this.f34938e = str;
    }

    /* JADX INFO: renamed from: b */
    public void m27839b(C8447b c8447b) {
        if (TextUtils.isEmpty(c8447b.f34659f)) {
            return;
        }
        this.f34717a.m27793a(c8447b.f34659f);
    }

    /* JADX INFO: renamed from: b */
    public void m27838b(String str) {
        this.f34942i = str;
    }

    @Override // net.nend.android.internal.p204c.AbstractC8450a
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public C8476e.a mo27564a(int i9, String str, String str2) {
        return new C8476e.a().m27659a(i9).m27661a(str).m27666b(str2).m27844a(this.f34944k).m27845b(this.f34943j.intValue());
    }
}
