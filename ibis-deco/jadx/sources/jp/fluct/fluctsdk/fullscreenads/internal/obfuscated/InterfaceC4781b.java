package jp.fluct.fluctsdk.fullscreenads.internal.obfuscated;

import android.view.View;
import com.iab.omid.library.fluctjp.adsession.AdEvents;
import com.iab.omid.library.fluctjp.adsession.AdSession;
import com.iab.omid.library.fluctjp.adsession.ErrorType;
import com.iab.omid.library.fluctjp.adsession.FriendlyObstructionPurpose;
import com.iab.omid.library.fluctjp.adsession.media.MediaEvents;
import java.util.List;
import jp.fluct.fluctsdk.shared.vast.ErrorContainer;
import jp.fluct.fluctsdk.shared.vast.models.VastTime;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b */
/* JADX INFO: loaded from: classes4.dex */
public interface InterfaceC4781b {

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b$b */
    public interface b {
        void onError(String str);
    }

    /* JADX INFO: renamed from: a */
    void mo28195a();

    /* JADX INFO: renamed from: a */
    void mo28196a(float f);

    /* JADX INFO: renamed from: a */
    void mo28197a(View view);

    /* JADX INFO: renamed from: a */
    void mo28198a(View view, FriendlyObstructionPurpose friendlyObstructionPurpose);

    /* JADX INFO: renamed from: a */
    void mo28199a(ErrorType errorType, String str);

    /* JADX INFO: renamed from: a */
    void mo28200a(ErrorType errorType, ErrorContainer errorContainer);

    /* JADX INFO: renamed from: a */
    void mo28201a(b bVar);

    /* JADX INFO: renamed from: a */
    void mo28202a(boolean z);

    /* JADX INFO: renamed from: b */
    void mo28203b();

    /* JADX INFO: renamed from: b */
    void mo28204b(b bVar);

    /* JADX INFO: renamed from: c */
    void mo28205c();

    /* JADX INFO: renamed from: d */
    void mo28206d();

    /* JADX INFO: renamed from: e */
    void mo28207e();

    /* JADX INFO: renamed from: f */
    void mo28208f();

    /* JADX INFO: renamed from: g */
    void mo28209g();

    /* JADX INFO: renamed from: h */
    void mo28210h();

    /* JADX INFO: renamed from: i */
    void mo28211i();

    /* JADX INFO: renamed from: j */
    void mo28212j();

    /* JADX INFO: renamed from: k */
    void mo28213k();

    /* JADX INFO: renamed from: l */
    void mo28214l();

    /* JADX INFO: renamed from: m */
    void mo28215m();

    /* JADX INFO: renamed from: n */
    void mo28216n();

    /* JADX INFO: renamed from: o */
    void mo28217o();

    void start();

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b$c */
    public static abstract class c {

        /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b$c$c, reason: collision with other inner class name */
        public static class C5837c extends c {

            /* JADX INFO: renamed from: a */
            final AdSession f43316a;

            /* JADX INFO: renamed from: b */
            final List<String> f43317b;

            /* JADX INFO: renamed from: c */
            final AdEvents f43318c;

            /* JADX INFO: renamed from: d */
            final MediaEvents f43319d;

            /* JADX INFO: renamed from: e */
            final VastTime f43320e;

            /* JADX INFO: renamed from: f */
            final VastTime f43321f;

            public C5837c(AdSession adSession, List<String> list, AdEvents adEvents, MediaEvents mediaEvents, VastTime vastTime, VastTime vastTime2) {
                super();
                this.f43316a = adSession;
                this.f43317b = list;
                this.f43318c = adEvents;
                this.f43319d = mediaEvents;
                this.f43320e = vastTime;
                this.f43321f = vastTime2;
            }

            @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.InterfaceC4781b.c
            public String toString() {
                return "Started";
            }
        }

        /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b$c$a */
        public static class a extends c {
            public a() {
                super();
            }

            @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.InterfaceC4781b.c
            public String toString() {
                return "Destroyed";
            }
        }

        /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b$c$b */
        public static class b extends c {
            public b() {
                super();
            }

            @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.InterfaceC4781b.c
            public String toString() {
                return "ReadyToStart";
            }
        }

        public abstract String toString();

        private c() {
        }
    }
}
