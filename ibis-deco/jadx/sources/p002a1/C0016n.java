package p002a1;

import java.util.Iterator;
import p015b1.C0789b;
import p015b1.C0795h;
import p025c1.C0879c;
import p025c1.C0880d;
import p025c1.C0881e;
import p025c1.C0883g;
import p025c1.RunnableC0884h;
import p067d1.C7099j;
import p077e1.C7211d;
import p077e1.C7212e;
import p159k1.C8197i;
import p159k1.RunnableC8198j;
import p159k1.RunnableC8199k;
import p260s0.InterfaceC8869b;

/* JADX INFO: renamed from: a1.n */
/* JADX INFO: loaded from: classes.dex */
public class C0016n implements InterfaceC8869b<C0789b> {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ long f96a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C0013k f97b;

    public C0016n(C0013k c0013k, long j9) {
        this.f97b = c0013k;
        this.f96a = j9;
    }

    @Override // p260s0.InterfaceC8869b
    /* JADX INFO: renamed from: a */
    public void mo70a(C0789b c0789b) {
        C7099j c7099jPollFirst;
        C7212e c7212e;
        C0881e c0881e;
        C0881e.d dVar;
        C0789b c0789b2 = c0789b;
        C0013k c0013k = this.f97b;
        C0013k.g gVar = c0013k.f70o;
        if (gVar != C0013k.g.PLAYING) {
            String.format("onClockUpdate unexpected state: %s", gVar);
            c0013k.f69n.getClass();
            return;
        }
        c0013k.m81d(this.f96a + c0013k.f58c);
        if (C0013k.m73e(this.f97b, this.f96a)) {
            C0013k c0013k2 = this.f97b;
            c0013k2.f70o = C0013k.g.COMPLETE;
            c0013k2.m87j();
            c0013k2.f63h.m827a(c0789b2);
            c0013k2.f65j.m22958a(c0789b2);
            C8197i c8197i = c0013k2.f59d;
            c8197i.f33398e.post(new RunnableC8198j(c8197i));
            c0013k2.f56a.post(new RunnableC0003a(c0013k2));
            return;
        }
        if (!C0013k.m74f(this.f97b, this.f96a)) {
            C0013k c0013k3 = this.f97b;
            c0013k3.f70o = C0013k.g.STALL;
            c0013k3.m87j();
            c0013k3.f63h.m827a(c0789b2);
            c0013k3.f65j.m22958a(c0789b2);
            C8197i c8197i2 = c0013k3.f59d;
            c8197i2.f33398e.post(new RunnableC8199k(c8197i2));
            c0013k3.f56a.post(new RunnableC0004b(c0013k3));
            return;
        }
        long j9 = this.f96a;
        c0789b2.f611b = j9;
        C0879c c0879c = this.f97b.f63h;
        if (c0879c.f1038d != C0879c.a.INIT_SOUND_TRACK_LESS) {
            C0880d c0880d = c0789b2.f613d;
            Iterator<C0795h> it = c0880d.f1049b.iterator();
            int i9 = 0;
            while (it.hasNext() && it.next().f630d < j9) {
                i9++;
            }
            if (i9 == c0880d.f1049b.size()) {
                Iterator<C0795h> it2 = c0880d.f1048a.iterator();
                int i10 = 0;
                while (it2.hasNext() && it2.next().f630d < j9) {
                    i10++;
                }
                if (i10 != c0880d.f1048a.size()) {
                    if (i10 != 0) {
                        c0880d.f1049b.clear();
                        while (true) {
                            i10--;
                            if (i10 <= 0) {
                                break;
                            } else {
                                c0880d.f1048a.pollFirst();
                            }
                        }
                    } else {
                        while (c0880d.f1049b.size() > 1) {
                            c0880d.f1049b.pollFirst();
                        }
                    }
                } else {
                    c0880d.f1049b.clear();
                    c0880d.f1048a.clear();
                }
            } else {
                while (true) {
                    i9--;
                    if (i9 <= 0) {
                        break;
                    } else {
                        c0880d.f1049b.pollFirst();
                    }
                }
            }
        }
        if (c0879c.f1038d == C0879c.a.PLAYING_ENABLED && ((dVar = (c0881e = c0789b2.f612c).f1056d) == C0881e.d.READY || dVar == C0881e.d.PLAYING)) {
            c0881e.f1056d = C0881e.d.PLAYING;
            c0881e.f1060h = j9 + 1000000;
            while (!c0881e.f1055c.isEmpty()) {
                C0881e.c cVarPeekFirst = c0881e.f1055c.peekFirst();
                C0881e.a aVar = C0881e.a.OUTPUT_FORMAT_CHANGE;
                if ((cVarPeekFirst.f1064a == aVar ? -1L : cVarPeekFirst.f1065b.f29092b.presentationTimeUs) >= c0881e.f1060h) {
                    break;
                }
                C0881e.c cVarPollFirst = c0881e.f1055c.pollFirst();
                if (cVarPollFirst.f1064a == aVar) {
                    ((C0883g) c0881e.f1059g).m841a(cVarPollFirst.f1066c);
                } else {
                    C0883g c0883g = (C0883g) c0881e.f1059g;
                    c0883g.f1077c.post(new RunnableC0884h(c0883g, c0881e.m838g(cVarPollFirst.f1065b)));
                }
            }
        }
        long j10 = this.f96a;
        this.f97b.f65j.getClass();
        C7212e c7212e2 = c0789b2.f614e;
        if (c7212e2 == null) {
            return;
        }
        C7211d c7211d = c0789b2.f615f;
        boolean z8 = c7211d.f29322e && j10 > c7211d.f29323f;
        C7212e.b bVar = c7212e2.f29329f;
        if (bVar == C7212e.b.READY || bVar == C7212e.b.PLAYING) {
            c7212e2.f29329f = C7212e.b.PLAYING;
            c7212e2.f29331h = j10;
            if (c7212e2.m22962f(j10)) {
                while (true) {
                    c7099jPollFirst = c7212e2.f29327d.pollFirst();
                    if (!c7212e2.m22962f(j10)) {
                        break;
                    } else {
                        c7212e2.f29328e.mo22746c(c7099jPollFirst, false);
                    }
                }
                c7212e2.f29328e.mo22746c(c7099jPollFirst, true);
            }
        }
        C7211d c7211d2 = c0789b2.f615f;
        long j11 = c7211d2.f29321d;
        if (j11 != c7211d2.f29320c && j11 <= j10) {
            while (!c7211d2.f29319b.isEmpty() && c7211d2.f29319b.peekFirst().f630d < c7211d2.f29321d) {
                c7211d2.f29319b.pollFirst();
            }
            c7211d2.f29320c = c7211d2.f29321d;
        }
        if (!z8 || (c7212e = c0789b2.f614e) == null) {
            return;
        }
        c7212e.m22961e();
        c0789b2.f614e = null;
    }
}
