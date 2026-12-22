package jp.fluct.fluctsdk.internal;

import android.graphics.Bitmap;
import android.util.LruCache;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import java.util.List;
import jp.fluct.fluctsdk.internal.p149k0.C7772j;
import jp.fluct.fluctsdk.shared.network.VideoDownloader;
import jp.fluct.fluctsdk.shared.p154io.CacheService;
import jp.fluct.fluctsdk.shared.vast.ErrorContainer;
import jp.fluct.fluctsdk.shared.vast.VastAd;
import jp.fluct.fluctsdk.shared.vast.VastParser;
import jp.fluct.fluctsdk.shared.vast.models.VastMediaFile;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.v */
/* JADX INFO: loaded from: classes2.dex */
public class C7804v {

    /* JADX INFO: renamed from: a */
    public final C7796n f31622a;

    /* JADX INFO: renamed from: b */
    public final VastParser f31623b;

    /* JADX INFO: renamed from: c */
    public final CacheService f31624c;

    /* JADX INFO: renamed from: d */
    public final LruCache<String, Bitmap> f31625d;

    /* JADX INFO: renamed from: e */
    public final C7772j f31626e;

    /* JADX INFO: renamed from: f */
    public final VideoDownloader f31627f;

    /* JADX INFO: renamed from: g */
    @Nullable
    public c f31628g;

    /* JADX INFO: renamed from: h */
    public boolean f31629h = false;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.v$a */
    public enum a {
        NO_VIDEO_RESOURCE_URL_IN_VAST,
        VIDEO_PLAYER_ICON_DOWNLOAD_ERROR,
        ENDCARD_IMAGE_DOWNLOAD_ERROR,
        VIDEO_DOWNLOAD_ERROR
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.v$b */
    public class b implements C7772j.d {

        /* JADX INFO: renamed from: a */
        public final h f31635a;

        /* JADX INFO: renamed from: b */
        public final AbstractC7803u f31636b;

        /* JADX INFO: renamed from: c */
        public final a f31637c;

        public b(h hVar, AbstractC7803u abstractC7803u, a aVar) {
            this.f31635a = hVar;
            this.f31636b = abstractC7803u;
            this.f31637c = aVar;
        }

        @Override // jp.fluct.fluctsdk.internal.p149k0.C7772j.d
        /* JADX INFO: renamed from: a */
        public void mo24915a(LruCache<String, Bitmap> lruCache) {
            AbstractC7803u abstractC7803u;
            if (C7804v.this.f31629h || (abstractC7803u = this.f31636b) == null) {
                return;
            }
            abstractC7803u.mo25065a(this.f31635a);
        }

        @Override // jp.fluct.fluctsdk.internal.p149k0.C7772j.d
        public void onFailure(Exception exc) {
            if (C7804v.this.f31628g != null) {
                C7804v.this.f31628g.mo25077a(this.f31637c, exc);
            }
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.v$c */
    public interface c {
        /* JADX INFO: renamed from: a */
        void mo25077a(a aVar, @Nullable Exception exc);

        /* JADX INFO: renamed from: a */
        void mo25078a(h hVar);

        /* JADX INFO: renamed from: a */
        void mo25079a(@Nullable ErrorContainer errorContainer, @NonNull List<String> list);
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.v$d */
    public class d extends AbstractC7803u {

        /* JADX INFO: renamed from: b */
        public final String f31639b;

        /* JADX INFO: renamed from: c */
        public final C7772j f31640c;

        /* JADX INFO: renamed from: d */
        public final a f31641d;

        public d(@Nullable String str, c cVar, C7772j c7772j, a aVar) {
            this.f31639b = str;
            C7804v.this.f31628g = cVar;
            this.f31640c = c7772j;
            this.f31641d = aVar;
        }

        @Override // jp.fluct.fluctsdk.internal.AbstractC7803u
        /* JADX INFO: renamed from: a */
        public void mo25065a(h hVar) {
            if (this.f31639b != null && hVar.m25087c().get(this.f31639b) == null) {
                this.f31640c.m24914a(this.f31639b, C7804v.this.f31625d, C7804v.this.new b(hVar, this.f31621a, this.f31641d));
                return;
            }
            AbstractC7803u abstractC7803u = this.f31621a;
            if (abstractC7803u != null) {
                abstractC7803u.mo25065a(hVar);
            }
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.v$e */
    public class e extends AbstractC7803u {

        /* JADX INFO: renamed from: b */
        @Nullable
        public final c f31643b;

        public e(c cVar) {
            this.f31643b = cVar;
        }

        @Override // jp.fluct.fluctsdk.internal.AbstractC7803u
        /* JADX INFO: renamed from: a */
        public void mo25065a(h hVar) {
            if (C7804v.this.f31629h) {
                return;
            }
            c cVar = this.f31643b;
            if (cVar == null) {
                throw new IllegalStateException("no listener for callback");
            }
            cVar.mo25078a(hVar);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.v$g */
    public class g extends AbstractC7803u {

        /* JADX INFO: renamed from: b */
        public final String f31648b;

        public g(String str) {
            this.f31648b = str;
        }

        @Override // jp.fluct.fluctsdk.internal.AbstractC7803u
        /* JADX INFO: renamed from: a */
        public void mo25065a(h hVar) {
            C7804v.this.f31627f.execute(this.f31648b, C7804v.this.f31624c, C7804v.this.new i(hVar, this.f31621a));
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.v$h */
    public static class h {

        /* JADX INFO: renamed from: a */
        public final LruCache<String, Bitmap> f31650a;

        /* JADX INFO: renamed from: b */
        @Nullable
        public VastAd f31651b;

        /* JADX INFO: renamed from: c */
        public String f31652c;

        /* JADX INFO: renamed from: d */
        public VastMediaFile f31653d;

        /* JADX INFO: renamed from: e */
        @Nullable
        public String f31654e;

        public h(LruCache<String, Bitmap> lruCache) {
            this.f31650a = lruCache;
        }

        /* JADX INFO: renamed from: a */
        public void m25082a(@Nullable String str) {
            this.f31654e = str;
        }

        @Nullable
        /* JADX INFO: renamed from: b */
        public String m25085b() {
            return this.f31654e;
        }

        /* JADX INFO: renamed from: c */
        public LruCache<String, Bitmap> m25087c() {
            return this.f31650a;
        }

        /* JADX INFO: renamed from: d */
        public Bitmap m25088d() {
            return this.f31650a.get("https://cdn-fluct.sh.adingo.jp/sdk/img/a/ncr/sound_off.png");
        }

        /* JADX INFO: renamed from: e */
        public Bitmap m25089e() {
            return this.f31650a.get("https://cdn-fluct.sh.adingo.jp/sdk/img/a/ncr/sound_on.png");
        }

        @Nullable
        /* JADX INFO: renamed from: f */
        public VastAd m25090f() {
            return this.f31651b;
        }

        /* JADX INFO: renamed from: g */
        public VastMediaFile m25091g() {
            return this.f31653d;
        }

        /* JADX INFO: renamed from: h */
        public String m25092h() {
            return this.f31652c;
        }

        /* JADX INFO: renamed from: i */
        public Bitmap m25093i() {
            return this.f31650a.get("https://cdn-fluct.sh.adingo.jp/sdk/img/a/ncr/video_play.png");
        }

        /* JADX INFO: renamed from: a */
        public void m25083a(@Nullable VastAd vastAd) {
            this.f31651b = vastAd;
        }

        /* JADX INFO: renamed from: b */
        public void m25086b(String str) {
            this.f31652c = str;
        }

        /* JADX INFO: renamed from: a */
        public void m25084a(VastMediaFile vastMediaFile) {
            this.f31653d = vastMediaFile;
        }

        @Nullable
        /* JADX INFO: renamed from: a */
        public Bitmap m25081a() {
            String str = this.f31654e;
            if (str == null) {
                return null;
            }
            return this.f31650a.get(str);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.v$i */
    public class i implements VideoDownloader.Listener {

        /* JADX INFO: renamed from: a */
        public final h f31655a;

        /* JADX INFO: renamed from: b */
        public final AbstractC7803u f31656b;

        public i(h hVar, AbstractC7803u abstractC7803u) {
            this.f31655a = hVar;
            this.f31656b = abstractC7803u;
        }

        @Override // jp.fluct.fluctsdk.shared.network.VideoDownloader.Listener
        public void onFailure(Exception exc) {
            if (C7804v.this.f31628g != null) {
                C7804v.this.f31628g.mo25077a(a.VIDEO_DOWNLOAD_ERROR, exc);
            }
        }

        @Override // jp.fluct.fluctsdk.shared.network.VideoDownloader.Listener
        public void onSuccess(String str) {
            if (C7804v.this.f31629h) {
                return;
            }
            this.f31655a.m25086b(str);
            AbstractC7803u abstractC7803u = this.f31656b;
            if (abstractC7803u != null) {
                abstractC7803u.mo25065a(this.f31655a);
            }
        }
    }

    public C7804v(C7796n c7796n, CacheService cacheService, LruCache<String, Bitmap> lruCache, C7772j c7772j, VideoDownloader videoDownloader, VastParser vastParser) {
        this.f31622a = c7796n;
        this.f31624c = cacheService;
        this.f31625d = lruCache;
        this.f31626e = c7772j;
        this.f31627f = videoDownloader;
        this.f31623b = vastParser;
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.v$f */
    public class f extends AbstractC7803u {

        /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.v$f$a */
        public class a implements VastParser.Listener {

            /* JADX INFO: renamed from: a */
            public final /* synthetic */ h f31646a;

            public a(h hVar) {
                this.f31646a = hVar;
            }

            @Override // jp.fluct.fluctsdk.shared.vast.VastParser.Listener
            public void vastParserFailedToParse(@Nullable VastAd vastAd, ErrorContainer errorContainer) {
                this.f31646a.m25083a(vastAd);
                if (C7804v.this.f31628g != null) {
                    C7804v.this.f31628g.mo25079a(errorContainer, vastAd.errors);
                }
            }

            @Override // jp.fluct.fluctsdk.shared.vast.VastParser.Listener
            public void vastParserParsedSuccessfully(VastAd vastAd) {
                if (C7804v.this.f31629h) {
                    return;
                }
                VastMediaFile mediaFile = vastAd.getMediaFile();
                String str = null;
                if (mediaFile == null) {
                    if (C7804v.this.f31628g != null) {
                        C7804v.this.f31628g.mo25077a(a.NO_VIDEO_RESOURCE_URL_IN_VAST, (Exception) null);
                        return;
                    }
                    return;
                }
                this.f31646a.m25083a(vastAd);
                this.f31646a.m25084a(mediaFile);
                if (vastAd.getCompanionAd() != null && vastAd.getCompanionAd().f31537c != null) {
                    str = vastAd.getCompanionAd().f31537c.f31548a;
                    this.f31646a.m25082a(str);
                }
                f.this.m25080a(mediaFile.uri, str);
                f.this.f31621a.mo25065a(this.f31646a);
            }
        }

        public f() {
        }

        @Override // jp.fluct.fluctsdk.internal.AbstractC7803u
        /* JADX INFO: renamed from: a */
        public void mo25065a(h hVar) {
            C7804v.this.f31623b.setListener(new a(hVar));
            C7804v.this.f31623b.parseVast(C7804v.this.f31622a.mo24946a().m24892k());
        }

        @VisibleForTesting
        /* JADX INFO: renamed from: a */
        public void m25080a(String str, String str2) {
            C7804v c7804v = C7804v.this;
            a aVar = a.VIDEO_PLAYER_ICON_DOWNLOAD_ERROR;
            d dVar = c7804v.new d("https://cdn-fluct.sh.adingo.jp/sdk/img/a/ncr/sound_off.png", c7804v.f31628g, C7804v.this.f31626e, aVar);
            C7804v c7804v2 = C7804v.this;
            d dVar2 = c7804v2.new d("https://cdn-fluct.sh.adingo.jp/sdk/img/a/ncr/sound_on.png", c7804v2.f31628g, C7804v.this.f31626e, aVar);
            C7804v c7804v3 = C7804v.this;
            d dVar3 = c7804v3.new d("https://cdn-fluct.sh.adingo.jp/sdk/img/a/ncr/video_play.png", c7804v3.f31628g, C7804v.this.f31626e, aVar);
            C7804v c7804v4 = C7804v.this;
            d dVar4 = c7804v4.new d(str2, c7804v4.f31628g, C7804v.this.f31626e, a.ENDCARD_IMAGE_DOWNLOAD_ERROR);
            g gVar = C7804v.this.new g(str);
            C7804v c7804v5 = C7804v.this;
            e eVar = c7804v5.new e(c7804v5.f31628g);
            if (!C7804v.this.f31622a.mo24946a().m24893l()) {
                m25064a(dVar3);
                dVar3.m25064a(dVar);
            } else {
                m25064a(dVar);
            }
            dVar.m25064a(dVar2);
            dVar2.m25064a(gVar);
            gVar.m25064a(dVar4);
            dVar4.m25064a(eVar);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m25076a(c cVar) {
        this.f31628g = cVar;
        new f().mo25065a(new h(this.f31625d));
    }

    /* JADX INFO: renamed from: a */
    public void m25075a() {
        this.f31629h = true;
        this.f31627f.cancel();
        this.f31626e.m24913a();
    }
}
