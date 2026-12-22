package p002a1;

import p015b1.C0789b;
import p025c1.C0879c;
import p260s0.InterfaceC8869b;

/* JADX INFO: renamed from: a1.j */
/* JADX INFO: loaded from: classes.dex */
public class C0012j implements InterfaceC8869b<C0789b> {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C0013k f55a;

    public C0012j(C0013k c0013k) {
        this.f55a = c0013k;
    }

    @Override // p260s0.InterfaceC8869b
    /* JADX INFO: renamed from: a */
    public void mo70a(C0789b c0789b) {
        C0879c.a aVar;
        C0789b c0789b2 = c0789b;
        C0013k c0013k = this.f55a;
        C0013k.g gVar = c0013k.f70o;
        if (gVar == C0013k.g.FIRST_FRAME_RENDERING) {
            c0013k.f65j.m22958a(c0789b2);
            C0013k c0013k2 = this.f55a;
            c0013k2.f70o = C0013k.g.PAUSE;
            c0013k2.f59d.m26469a();
            C0013k c0013k3 = this.f55a;
            c0013k3.f56a.post(new RunnableC0017o(c0013k3));
            return;
        }
        if (gVar != C0013k.g.VIDEO_PREPARING) {
            String.format("onVideoPlayerReady unexpected state: %s", gVar);
            c0013k.f69n.getClass();
            return;
        }
        c0013k.f70o = C0013k.g.AUDIO_PREPARING;
        C0879c c0879c = c0013k.f63h;
        int iOrdinal = c0879c.f1038d.ordinal();
        if (iOrdinal == 0) {
            aVar = C0879c.a.PLAYING_SOUND_TRACK_LESS;
        } else if (iOrdinal == 2) {
            c0879c.f1038d = C0879c.a.PREPARING_ENABLED;
            c0879c.m829c(c0789b2);
            return;
        } else if (iOrdinal != 6) {
            return;
        } else {
            aVar = C0879c.a.PLAYING_DISABLED;
        }
        c0879c.f1038d = aVar;
        ((C0013k) c0879c.f1037c).m86i();
    }
}
