package jp.fluct.fluctsdk.internal;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.net.Uri;
import android.util.Log;
import android.util.LruCache;
import android.view.View;
import android.widget.ImageView;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import java.util.Iterator;
import java.util.List;
import jp.fluct.fluctsdk.FluctAdError;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.FluctInternalLog;
import jp.fluct.fluctsdk.FluctNativeAdAdchoiceView;
import jp.fluct.fluctsdk.FluctNativeAdContent;
import jp.fluct.fluctsdk.internal.p148j0.C7760g;
import jp.fluct.fluctsdk.internal.p148j0.InterfaceC7761h;
import jp.fluct.fluctsdk.internal.p149k0.C7772j;
import jp.fluct.fluctsdk.internal.p149k0.C7775m;
import jp.fluct.fluctsdk.internal.p149k0.C7778p;
import jp.fluct.fluctsdk.shared.network.AdEventTracker;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.q */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC7799q {

    /* JADX INFO: renamed from: a */
    public g f31564a;

    /* JADX INFO: renamed from: b */
    public InterfaceC7761h f31565b;

    /* JADX INFO: renamed from: c */
    @Nullable
    public View f31566c;

    /* JADX INFO: renamed from: d */
    @Nullable
    public C7778p f31567d;

    /* JADX INFO: renamed from: e */
    @Nullable
    public C7778p f31568e;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.q$a */
    public class a implements C7778p.a {
        public a() {
        }

        @Override // jp.fluct.fluctsdk.internal.p149k0.C7778p.a
        /* JADX INFO: renamed from: a */
        public void mo24944a() {
            AbstractC7799q abstractC7799q = AbstractC7799q.this;
            abstractC7799q.m25017a(abstractC7799q.mo25002a(C7760g.a.FLUCT_IMPRESSION));
            AbstractC7799q abstractC7799q2 = AbstractC7799q.this;
            abstractC7799q2.m25016a(abstractC7799q2.mo25006d().m24948b().m24955a(), "imp");
            AbstractC7799q abstractC7799q3 = AbstractC7799q.this;
            abstractC7799q3.m25016a(abstractC7799q3.mo25008f(), "additional event on imp");
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.q$b */
    public class b implements C7778p.a {
        public b() {
        }

        @Override // jp.fluct.fluctsdk.internal.p149k0.C7778p.a
        /* JADX INFO: renamed from: a */
        public void mo24944a() {
            AbstractC7799q abstractC7799q = AbstractC7799q.this;
            abstractC7799q.m25017a(abstractC7799q.mo25002a(C7760g.a.VENDOR_IMPRESSION));
            AbstractC7799q abstractC7799q2 = AbstractC7799q.this;
            abstractC7799q2.m25016a(abstractC7799q2.mo25011k(), "imp");
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.q$c */
    public class c implements View.OnClickListener {
        public c() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            AbstractC7799q.this.m25014a(view);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.q$d */
    public static /* synthetic */ class d {

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ int[] f31572a;

        static {
            int[] iArr = new int[C7801s.a.values().length];
            f31572a = iArr;
            try {
                iArr[C7801s.a.ICON.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f31572a[C7801s.a.ADCHOICE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f31572a[C7801s.a.MAIN_IMAGE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.q$f */
    public class f implements C7772j.d {

        /* JADX INFO: renamed from: a */
        public final String f31575a;

        /* JADX INFO: renamed from: b */
        public final ImageView f31576b;

        /* JADX INFO: renamed from: c */
        public final C7801s.a f31577c;

        public f(String str, ImageView imageView, C7801s.a aVar) {
            this.f31575a = str;
            this.f31576b = imageView;
            this.f31577c = aVar;
        }

        @Override // jp.fluct.fluctsdk.internal.p149k0.C7772j.d
        @SuppressLint({"ClickableViewAccessibility"})
        /* JADX INFO: renamed from: a */
        public void mo24915a(LruCache<String, Bitmap> lruCache) {
            this.f31576b.setImageBitmap(lruCache.get(this.f31575a));
            AbstractC7799q.this.m25020c(this.f31576b);
            if (this.f31577c == C7801s.a.MAIN_IMAGE) {
                AbstractC7799q.this.f31564a.mo25026a();
            }
        }

        @Override // jp.fluct.fluctsdk.internal.p149k0.C7772j.d
        public void onFailure(Exception exc) {
            C7760g.a aVar;
            int i9 = d.f31572a[this.f31577c.ordinal()];
            if (i9 == 1) {
                aVar = C7760g.a.ICON_IMAGE_LOAD_FAILED;
            } else if (i9 != 2) {
                aVar = i9 != 3 ? null : C7760g.a.STATIC_IMAGE_LOAD_FAILED;
            } else {
                aVar = C7760g.a.VIDEO_PLAYER_ICON_DOWNLOAD_FAILED;
            }
            AbstractC7799q abstractC7799q = AbstractC7799q.this;
            FluctErrorCode fluctErrorCode = FluctErrorCode.LOAD_FAILED;
            abstractC7799q.m25017a(abstractC7799q.mo25002a(aVar).setErrorCode(fluctErrorCode).setStackTrace(Log.getStackTraceString(exc)));
            AbstractC7799q.this.f31564a.mo25027a(fluctErrorCode);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.q$g */
    public interface g {
        /* JADX INFO: renamed from: a */
        void mo25026a();

        /* JADX INFO: renamed from: a */
        void mo25027a(FluctErrorCode fluctErrorCode);

        /* JADX INFO: renamed from: a */
        void mo25028a(FluctNativeAdContent fluctNativeAdContent);

        void onClicked();

        void onFailedToLoad(FluctAdError fluctAdError);

        void onLoggingImpression();
    }

    /* JADX INFO: renamed from: a */
    public boolean m25018a(String str) {
        Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str));
        List<ResolveInfo> listQueryIntentActivities = mo25007e().getPackageManager().queryIntentActivities(intent, 65536);
        if (listQueryIntentActivities == null || listQueryIntentActivities.isEmpty()) {
            return false;
        }
        mo25007e().startActivity(intent);
        return true;
    }

    /* JADX INFO: renamed from: b */
    public void m25019b(@Nullable View view) {
        this.f31566c = view;
    }

    /* JADX INFO: renamed from: c */
    public void m25020c(View view) {
        view.setOnClickListener(new c());
    }

    /* JADX INFO: renamed from: h */
    public float m25021h() {
        return m25012a(this.f31566c, new Rect());
    }

    @SuppressLint({"ClickableViewAccessibility"})
    /* JADX INFO: renamed from: j */
    public FluctNativeAdContent.Builder m25022j() {
        FluctNativeAdContent.Builder builder = new FluctNativeAdContent.Builder(mo25006d().mo24946a().m24829h());
        builder.setDescription(mo25006d().mo24946a().m24824c());
        builder.setIconURL(mo25006d().mo24946a().m24825d());
        builder.setCallToActionLabel(mo25006d().mo24946a().m24823b());
        builder.setAdvertiserName(mo25006d().mo24946a().m24820a());
        builder.setProductName(mo25006d().mo24946a().m24828g());
        if (mo25006d().mo24946a().m24827f() != null) {
            builder.setAdchoiceURL(mo25006d().mo24946a().m24826e());
        }
        return builder;
    }

    /* JADX INFO: renamed from: l */
    public final void m25023l() {
        C7778p c7778p = this.f31567d;
        if (c7778p != null) {
            c7778p.m24942a(this.f31566c);
        } else {
            this.f31567d = new C7778p(this.f31566c, mo25006d().m24948b(), new a());
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m25024m() {
        C7778p c7778p = this.f31568e;
        if (c7778p != null) {
            c7778p.m24942a(this.f31566c);
        } else {
            this.f31568e = new C7778p(this.f31566c, mo25006d().m24953g(), new b());
        }
    }

    /* JADX INFO: renamed from: n */
    public void m25025n() {
        m25023l();
        m25024m();
    }

    /* JADX INFO: renamed from: a */
    public abstract C7760g mo25002a(C7760g.a aVar);

    /* JADX INFO: renamed from: a */
    public abstract void mo25003a(g gVar);

    /* JADX INFO: renamed from: c */
    public abstract AdEventTracker mo25005c();

    /* JADX INFO: renamed from: d */
    public abstract AbstractC7779l mo25006d();

    /* JADX INFO: renamed from: e */
    public abstract Context mo25007e();

    /* JADX INFO: renamed from: f */
    public abstract List<String> mo25008f();

    /* JADX INFO: renamed from: g */
    public abstract LruCache<String, Bitmap> mo25009g();

    /* JADX INFO: renamed from: i */
    public abstract String mo25010i();

    /* JADX INFO: renamed from: k */
    public abstract List<String> mo25011k();

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.q$e */
    public class e implements AdEventTracker.OnFinishListener {

        /* JADX INFO: renamed from: a */
        public boolean f31573a = false;

        public e() {
        }

        @Override // jp.fluct.fluctsdk.shared.network.AdEventTracker.OnFinishListener
        public void onFinish(@Nullable C7775m c7775m, @Nullable Exception exc) {
            if (this.f31573a || c7775m == null || exc != null) {
                return;
            }
            String string = c7775m.m24930b().m24923d().toString();
            Iterator<String> it = AbstractC7799q.this.mo25006d().m24948b().m24955a().iterator();
            while (it.hasNext()) {
                if (it.next().equals(string)) {
                    AbstractC7799q.this.f31564a.onLoggingImpression();
                    this.f31573a = true;
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public void mo25004b() {
        m25013a();
        if (mo25006d().mo24946a().m24825d() != null) {
            mo25009g().remove(mo25006d().mo24946a().m24825d());
        }
    }

    /* JADX INFO: renamed from: a */
    public void m25016a(List<String> list, String str) {
        for (String str2 : list) {
            mo25005c().sendTrackingEvent(str2);
            FluctInternalLog.m24464d("NativeAdManager", "[%s] tracking event url: [%s]", str, str2);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m25017a(C7760g c7760g) {
        this.f31565b.mo24889a(c7760g);
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    public float m25012a(View view, Rect rect) {
        if (view != null && view.getVisibility() == 0 && view.getGlobalVisibleRect(rect)) {
            return (rect.width() * rect.height()) / (view.getWidth() * view.getHeight());
        }
        return 0.0f;
    }

    /* JADX INFO: renamed from: a */
    public void m25013a() {
        C7778p c7778p = this.f31567d;
        if (c7778p != null) {
            c7778p.m24941a();
        }
        C7778p c7778p2 = this.f31568e;
        if (c7778p2 != null) {
            c7778p2.m24941a();
        }
    }

    /* JADX INFO: renamed from: a */
    public void m25015a(String str, ImageView imageView, C7801s.a aVar) {
        new C7772j().m24914a(str, mo25009g(), new f(str, imageView, aVar));
    }

    /* JADX INFO: renamed from: a */
    public void m25014a(View view) {
        String strMo25010i;
        if (view instanceof FluctNativeAdAdchoiceView) {
            strMo25010i = mo25006d().mo24946a().m24827f();
        } else {
            strMo25010i = mo25010i();
            m25017a(mo25002a(C7760g.a.CLICK));
        }
        if (strMo25010i == null || !m25018a(strMo25010i)) {
            m25017a(mo25002a(C7760g.a.CANNOT_OPEN_URL).setExtraInfo(strMo25010i));
        }
        this.f31564a.onClicked();
    }
}
