package jp.fluct.fluctsdk.nativead.core.internal.obfuscated;

import android.content.res.Resources;
import android.graphics.drawable.BitmapDrawable;
import android.net.Uri;
import java.io.IOException;
import java.net.URL;
import java.util.ArrayList;
import jp.fluct.fluctsdk.nativead.core.shared.CachedAssets;
import jp.fluct.fluctsdk.nativead.core.shared.NativeAdCoreException;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.internal.obfuscated.c */
/* JADX INFO: loaded from: classes4.dex */
public class C4870c {

    /* JADX INFO: renamed from: a */
    private final C4869b f43914a;

    public C4870c(C4869b c4869b) {
        this.f43914a = c4869b;
    }

    /* JADX INFO: renamed from: a */
    public b m28720a(C4889v c4889v, Resources resources) {
        CachedAssets.Media.Image image;
        ArrayList arrayList = new ArrayList();
        for (C4889v.d dVar : c4889v.m28849i()) {
            if (dVar instanceof C4889v.d.a) {
                C4889v.d.a aVar = (C4889v.d.a) dVar;
                try {
                    C4869b.a aVarM28717a = this.f43914a.m28717a(new URL(aVar.m28857a()));
                    if (aVarM28717a.m28719b() != 200) {
                        return new b.a(new NativeAdCoreException(NativeAdCoreException.Reason.ASSET_DOWNLOAD_FAILURE, "HTTP " + aVarM28717a.m28719b() + " for " + aVar.m28857a()));
                    }
                    if (aVarM28717a.m28718a() == null) {
                        return new b.a(new NativeAdCoreException(NativeAdCoreException.Reason.BITMAP_DECODE_FAILURE, "decode failed for " + aVar.m28857a()));
                    }
                    arrayList.add(new CachedAssets.Media.Image(new BitmapDrawable(resources, aVarM28717a.m28718a()), Uri.parse(aVar.m28857a()), 1.0d));
                } catch (IOException e) {
                    return new b.a(new NativeAdCoreException(NativeAdCoreException.Reason.ASSET_DOWNLOAD_FAILURE, "I/O error for " + aVar.m28857a(), e));
                }
            }
        }
        C4889v.d.a aVarM28846f = c4889v.m28846f();
        if (aVarM28846f != null) {
            try {
                C4869b.a aVarM28717a2 = this.f43914a.m28717a(new URL(aVarM28846f.m28857a()));
                if (aVarM28717a2.m28719b() != 200) {
                    return new b.a(new NativeAdCoreException(NativeAdCoreException.Reason.ASSET_DOWNLOAD_FAILURE, "HTTP " + aVarM28717a2.m28719b() + " for " + aVarM28846f.m28857a()));
                }
                if (aVarM28717a2.m28718a() == null) {
                    return new b.a(new NativeAdCoreException(NativeAdCoreException.Reason.BITMAP_DECODE_FAILURE, "decode failed for " + aVarM28846f.m28857a()));
                }
                image = new CachedAssets.Media.Image(new BitmapDrawable(resources, aVarM28717a2.m28718a()), Uri.parse(aVarM28846f.m28857a()), 1.0d);
            } catch (IOException e2) {
                return new b.a(new NativeAdCoreException(NativeAdCoreException.Reason.ASSET_DOWNLOAD_FAILURE, "I/O error for " + aVarM28846f.m28857a(), e2));
            }
        } else {
            image = null;
        }
        CachedAssets.Media.Image image2 = image;
        ArrayList arrayList2 = new ArrayList();
        for (C4889v.b bVar : c4889v.m28844d()) {
            arrayList2.add(new CachedAssets.EventTracker(bVar.m28851a(), bVar.m28852b(), bVar.m28853c()));
        }
        C4889v.c cVarM28848h = c4889v.m28848h();
        return new b.C5839b(new CachedAssets(c4889v.m28841a(), c4889v.m28845e(), c4889v.m28843c(), c4889v.m28842b(), image2, arrayList, arrayList2, new CachedAssets.ClickLink(cVarM28848h.m28856c(), cVarM28848h.m28854a(), cVarM28848h.m28855b()), c4889v.m28847g(), c4889v.m28850j()));
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.internal.obfuscated.c$b */
    public static abstract class b {

        /* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.internal.obfuscated.c$b$b, reason: collision with other inner class name */
        public static class C5839b extends b {

            /* JADX INFO: renamed from: a */
            private final CachedAssets f43916a;

            public C5839b(CachedAssets cachedAssets) {
                super();
                this.f43916a = cachedAssets;
            }

            /* JADX INFO: renamed from: a */
            public CachedAssets m28722a() {
                return this.f43916a;
            }
        }

        /* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.internal.obfuscated.c$b$a */
        public static class a extends b {

            /* JADX INFO: renamed from: a */
            private final NativeAdCoreException f43915a;

            public a(NativeAdCoreException nativeAdCoreException) {
                super();
                this.f43915a = nativeAdCoreException;
            }

            /* JADX INFO: renamed from: a */
            public NativeAdCoreException m28721a() {
                return this.f43915a;
            }
        }

        private b() {
        }
    }
}
