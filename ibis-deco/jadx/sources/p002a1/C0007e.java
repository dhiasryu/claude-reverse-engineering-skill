package p002a1;

import android.media.MediaFormat;
import android.os.Handler;
import p015b1.C0789b;
import p025c1.C0879c;
import p025c1.C0881e;
import p077e1.C7210c;
import p077e1.C7212e;
import p260s0.InterfaceC8869b;

/* JADX INFO: renamed from: a1.e */
/* JADX INFO: loaded from: classes.dex */
public class C0007e implements InterfaceC8869b<C0789b> {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ MediaFormat f47a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ MediaFormat f48b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C0013k f49c;

    public C0007e(C0013k c0013k, int i9, MediaFormat mediaFormat, MediaFormat mediaFormat2) {
        this.f49c = c0013k;
        this.f47a = mediaFormat;
        this.f48b = mediaFormat2;
    }

    @Override // p260s0.InterfaceC8869b
    /* JADX INFO: renamed from: a */
    public void mo70a(C0789b c0789b) {
        C0789b c0789b2 = c0789b;
        C0013k c0013k = this.f49c;
        C0013k.g gVar = c0013k.f70o;
        if (gVar != C0013k.g.WAITING_METADATA) {
            String.format("onMetaDataPrepared unexpected state: %s", gVar.toString());
            c0013k.f69n.getClass();
            return;
        }
        c0013k.f70o = C0013k.g.REQUESTING_SURFACE_FOR_FIRST_FRAME;
        C7210c c7210c = c0013k.f65j;
        c7210c.getClass();
        c0789b2.f614e = new C7212e(this.f47a, new Handler(c7210c.f29315a.getLooper()), c7210c);
        this.f49c.f60e.m91c();
        C0013k c0013k2 = this.f49c;
        MediaFormat mediaFormat = this.f48b;
        c0013k2.f64i.f1050c = mediaFormat != null;
        if (mediaFormat != null) {
            C0879c c0879c = c0013k2.f63h;
            if (c0879c.f1038d == C0879c.a.INIT_SOUND_TRACK_LESS) {
                c0879c.f1038d = c0789b2.f610a ? C0879c.a.INIT_ENABLED : C0879c.a.INIT_DISABLED;
                c0789b2.f612c = new C0881e(mediaFormat, c0879c.f1035a.getLooper(), c0879c);
            }
        }
        C0013k c0013k3 = this.f49c;
        c0013k3.m81d(c0789b2.f611b + c0013k3.f58c);
    }
}
