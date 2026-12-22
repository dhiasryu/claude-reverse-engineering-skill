package jp.fluct.fluctsdk.internal;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.LruCache;
import androidx.annotation.VisibleForTesting;
import java.util.Collections;
import java.util.List;
import jp.fluct.fluctsdk.FluctNativeAdContent;
import jp.fluct.fluctsdk.internal.p148j0.C7760g;
import jp.fluct.fluctsdk.internal.p148j0.InterfaceC7761h;
import jp.fluct.fluctsdk.shared.network.AdEventTracker;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.p */
/* JADX INFO: loaded from: classes2.dex */
public class C7798p extends AbstractC7799q {

    /* JADX INFO: renamed from: f */
    public final Context f31560f;

    /* JADX INFO: renamed from: g */
    public final C7783m f31561g;

    /* JADX INFO: renamed from: h */
    public final AdEventTracker f31562h;

    /* JADX INFO: renamed from: i */
    public final LruCache<String, Bitmap> f31563i;

    public C7798p(Context context, C7783m c7783m, LruCache<String, Bitmap> lruCache, InterfaceC7761h interfaceC7761h) {
        this(context, c7783m, new AdEventTracker(), lruCache, interfaceC7761h);
    }

    @Override // jp.fluct.fluctsdk.internal.AbstractC7799q
    /* JADX INFO: renamed from: a */
    public void mo25003a(AbstractC7799q.g gVar) {
        this.f31564a = gVar;
        FluctNativeAdContent fluctNativeAdContentBuild = m25022j().setMainImageURL(this.f31561g.mo24946a().m24850j()).build();
        m25017a(mo25002a(C7760g.a.ASSET_READY));
        this.f31564a.mo25028a(fluctNativeAdContentBuild);
    }

    @Override // jp.fluct.fluctsdk.internal.AbstractC7799q
    /* JADX INFO: renamed from: b */
    public void mo25004b() {
        super.mo25004b();
        this.f31563i.remove(this.f31561g.mo24946a().m24850j());
    }

    @Override // jp.fluct.fluctsdk.internal.AbstractC7799q
    /* JADX INFO: renamed from: c */
    public AdEventTracker mo25005c() {
        return this.f31562h;
    }

    @Override // jp.fluct.fluctsdk.internal.AbstractC7799q
    /* JADX INFO: renamed from: d */
    public AbstractC7779l mo25006d() {
        return this.f31561g;
    }

    @Override // jp.fluct.fluctsdk.internal.AbstractC7799q
    /* JADX INFO: renamed from: e */
    public Context mo25007e() {
        return this.f31560f;
    }

    @Override // jp.fluct.fluctsdk.internal.AbstractC7799q
    /* JADX INFO: renamed from: f */
    public List<String> mo25008f() {
        return Collections.emptyList();
    }

    @Override // jp.fluct.fluctsdk.internal.AbstractC7799q
    /* JADX INFO: renamed from: g */
    public LruCache<String, Bitmap> mo25009g() {
        return this.f31563i;
    }

    @Override // jp.fluct.fluctsdk.internal.AbstractC7799q
    /* JADX INFO: renamed from: i */
    public String mo25010i() {
        return this.f31561g.mo24946a().m24849i();
    }

    @Override // jp.fluct.fluctsdk.internal.AbstractC7799q
    /* JADX INFO: renamed from: k */
    public List<String> mo25011k() {
        return this.f31561g.m24953g().m24955a();
    }

    @VisibleForTesting
    public C7798p(Context context, C7783m c7783m, AdEventTracker adEventTracker, LruCache<String, Bitmap> lruCache, InterfaceC7761h interfaceC7761h) {
        this.f31560f = context;
        this.f31561g = c7783m;
        this.f31562h = adEventTracker;
        adEventTracker.setOnFinishListener(new AbstractC7799q.e());
        this.f31563i = lruCache;
        this.f31565b = interfaceC7761h;
    }

    @Override // jp.fluct.fluctsdk.internal.AbstractC7799q
    /* JADX INFO: renamed from: a */
    public C7760g mo25002a(C7760g.a aVar) {
        return new C7760g(aVar).m24881a(C7760g.b.IMAGE);
    }
}
