package p088f2;

import android.view.Surface;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.AbstractC4121p;
import com.google.android.exoplayer2.ExoPlaybackException;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.InterfaceC4086k;
import com.google.android.exoplayer2.audio.InterfaceC4037b;
import com.google.android.exoplayer2.drm.InterfaceC4056b;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.source.InterfaceC4131h;
import com.google.android.exoplayer2.source.InterfaceC4132i;
import com.google.android.exoplayer2.source.TrackGroupArray;
import com.google.android.exoplayer2.trackselection.C4146c;
import com.google.android.exoplayer2.util.C4174a;
import com.google.android.exoplayer2.video.InterfaceC4184d;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import org.checkerframework.checker.nullness.qual.MonotonicNonNull;
import p078e2.C7221i;
import p108h2.C7425d;
import p119i3.InterfaceC7505a;
import p262s2.InterfaceC8888c;

/* JADX INFO: renamed from: f2.a */
/* JADX INFO: loaded from: classes.dex */
public class C7284a implements InterfaceC4086k.b, InterfaceC8888c, InterfaceC4037b, InterfaceC4184d, InterfaceC4132i, InterfaceC4056b {

    /* JADX INFO: renamed from: b */
    private final InterfaceC7505a f29887b;

    /* JADX INFO: renamed from: e */
    @MonotonicNonNull
    private InterfaceC4086k f29890e;

    /* JADX INFO: renamed from: a */
    private final CopyOnWriteArraySet<InterfaceC7285b> f29886a = new CopyOnWriteArraySet<>();

    /* JADX INFO: renamed from: d */
    private final b f29889d = new b();

    /* JADX INFO: renamed from: c */
    private final AbstractC4121p.c f29888c = new AbstractC4121p.c();

    /* JADX INFO: renamed from: f2.a$a */
    public static class a {
        /* JADX INFO: renamed from: a */
        public C7284a m23367a(@Nullable InterfaceC4086k interfaceC4086k, InterfaceC7505a interfaceC7505a) {
            return new C7284a(interfaceC4086k, interfaceC7505a);
        }
    }

    /* JADX INFO: renamed from: f2.a$c */
    private static final class c {

        /* JADX INFO: renamed from: a */
        public final int f29897a;

        /* JADX INFO: renamed from: b */
        public final InterfaceC4131h.a f29898b;

        public c(int i9, InterfaceC4131h.a aVar) {
            this.f29897a = i9;
            this.f29898b = aVar;
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || c.class != obj.getClass()) {
                return false;
            }
            c cVar = (c) obj;
            return this.f29897a == cVar.f29897a && this.f29898b.equals(cVar.f29898b);
        }

        public int hashCode() {
            return (this.f29897a * 31) + this.f29898b.hashCode();
        }
    }

    protected C7284a(@Nullable InterfaceC4086k interfaceC4086k, InterfaceC7505a interfaceC7505a) {
        this.f29890e = interfaceC4086k;
        this.f29887b = (InterfaceC7505a) C4174a.m4861e(interfaceC7505a);
    }

    /* JADX INFO: renamed from: p */
    private InterfaceC7285b.a m23360p(@Nullable c cVar) {
        if (cVar != null) {
            return m23364j(cVar.f29897a, cVar.f29898b);
        }
        int iMo3909o = ((InterfaceC4086k) C4174a.m4861e(this.f29890e)).mo3909o();
        return m23364j(iMo3909o, this.f29889d.m23382m(iMo3909o));
    }

    /* JADX INFO: renamed from: q */
    private InterfaceC7285b.a m23361q() {
        return m23360p(this.f29889d.m23371b());
    }

    /* JADX INFO: renamed from: r */
    private InterfaceC7285b.a m23362r() {
        return m23360p(this.f29889d.m23372c());
    }

    /* JADX INFO: renamed from: s */
    private InterfaceC7285b.a m23363s() {
        return m23360p(this.f29889d.m23373d());
    }

    /* JADX INFO: renamed from: j */
    protected InterfaceC7285b.a m23364j(int i9, @Nullable InterfaceC4131h.a aVar) {
        long jM4427a;
        long j9;
        C4174a.m4861e(this.f29890e);
        long jMo23930b = this.f29887b.mo23930b();
        AbstractC4121p abstractC4121pMo3893A = this.f29890e.mo3893A();
        long currentPosition = 0;
        if (i9 == this.f29890e.mo3909o()) {
            if (aVar == null || !aVar.m4521b()) {
                jM4427a = this.f29890e.mo3913t();
                j9 = jM4427a;
            } else {
                if (this.f29890e.mo3916w() == aVar.f5676b && this.f29890e.mo3907l() == aVar.f5677c) {
                    currentPosition = this.f29890e.getCurrentPosition();
                }
                j9 = currentPosition;
            }
        } else if (i9 >= abstractC4121pMo3893A.mo4408o() || (aVar != null && aVar.m4521b())) {
            j9 = currentPosition;
        } else {
            jM4427a = abstractC4121pMo3893A.m4405l(i9, this.f29888c).m4427a();
            j9 = jM4427a;
        }
        return new InterfaceC7285b.a(jMo23930b, abstractC4121pMo3893A, i9, aVar, j9, this.f29890e.getCurrentPosition(), this.f29890e.mo3915v() - this.f29890e.mo3913t());
    }

    /* JADX INFO: renamed from: t */
    public final void m23365t() {
        if (this.f29889d.m23374e()) {
            return;
        }
        InterfaceC7285b.a aVarM23362r = m23362r();
        this.f29889d.m23380k();
        Iterator<InterfaceC7285b> it = this.f29886a.iterator();
        while (it.hasNext()) {
            it.next().m23390e(aVarM23362r);
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m23366u() {
        for (c cVar : new ArrayList(this.f29889d.f29891a)) {
            onMediaPeriodReleased(cVar.f29897a, cVar.f29898b);
        }
    }

    @Override // com.google.android.exoplayer2.audio.InterfaceC4037b
    /* JADX INFO: renamed from: a */
    public final void mo3707a(int i9) {
        InterfaceC7285b.a aVarM23363s = m23363s();
        Iterator<InterfaceC7285b> it = this.f29886a.iterator();
        while (it.hasNext()) {
            it.next().m23401p(aVarM23363s, i9);
        }
    }

    @Override // com.google.android.exoplayer2.audio.InterfaceC4037b
    /* JADX INFO: renamed from: e */
    public final void mo3708e(String str, long j9, long j10) {
        InterfaceC7285b.a aVarM23363s = m23363s();
        Iterator<InterfaceC7285b> it = this.f29886a.iterator();
        while (it.hasNext()) {
            it.next().m23398m(aVarM23363s, 1, str, j10);
        }
    }

    @Override // com.google.android.exoplayer2.audio.InterfaceC4037b
    /* JADX INFO: renamed from: i */
    public final void mo3709i(C7425d c7425d) {
        InterfaceC7285b.a aVarM23361q = m23361q();
        Iterator<InterfaceC7285b> it = this.f29886a.iterator();
        while (it.hasNext()) {
            it.next().m23399n(aVarM23361q, 1, c7425d);
        }
    }

    @Override // com.google.android.exoplayer2.audio.InterfaceC4037b
    /* JADX INFO: renamed from: l */
    public final void mo3710l(Format format) {
        InterfaceC7285b.a aVarM23363s = m23363s();
        Iterator<InterfaceC7285b> it = this.f29886a.iterator();
        while (it.hasNext()) {
            it.next().m23389d(aVarM23363s, 1, format);
        }
    }

    @Override // com.google.android.exoplayer2.audio.InterfaceC4037b
    /* JADX INFO: renamed from: m */
    public final void mo3711m(int i9, long j9, long j10) {
        InterfaceC7285b.a aVarM23363s = m23363s();
        Iterator<InterfaceC7285b> it = this.f29886a.iterator();
        while (it.hasNext()) {
            it.next().m23403r(aVarM23363s, i9, j9, j10);
        }
    }

    @Override // com.google.android.exoplayer2.audio.InterfaceC4037b
    /* JADX INFO: renamed from: o */
    public final void mo3712o(C7425d c7425d) {
        InterfaceC7285b.a aVarM23362r = m23362r();
        Iterator<InterfaceC7285b> it = this.f29886a.iterator();
        while (it.hasNext()) {
            it.next().m23385C(aVarM23362r, 1, c7425d);
        }
    }

    @Override // com.google.android.exoplayer2.video.InterfaceC4184d
    /* JADX INFO: renamed from: b */
    public final void mo4385b(int i9, int i10, int i11, float f9) {
        InterfaceC7285b.a aVarM23363s = m23363s();
        Iterator<InterfaceC7285b> it = this.f29886a.iterator();
        while (it.hasNext()) {
            it.next().m23384B(aVarM23363s, i9, i10, i11, f9);
        }
    }

    @Override // com.google.android.exoplayer2.video.InterfaceC4184d
    /* JADX INFO: renamed from: c */
    public final void mo4386c(String str, long j9, long j10) {
        InterfaceC7285b.a aVarM23363s = m23363s();
        Iterator<InterfaceC7285b> it = this.f29886a.iterator();
        while (it.hasNext()) {
            it.next().m23398m(aVarM23363s, 2, str, j10);
        }
    }

    @Override // com.google.android.exoplayer2.video.InterfaceC4184d
    /* JADX INFO: renamed from: d */
    public final void mo4387d(Surface surface) {
        InterfaceC7285b.a aVarM23363s = m23363s();
        Iterator<InterfaceC7285b> it = this.f29886a.iterator();
        while (it.hasNext()) {
            it.next().m23404s(aVarM23363s, surface);
        }
    }

    @Override // p262s2.InterfaceC8888c
    /* JADX INFO: renamed from: f */
    public final void mo4388f(Metadata metadata) {
        InterfaceC7285b.a aVarM23362r = m23362r();
        Iterator<InterfaceC7285b> it = this.f29886a.iterator();
        while (it.hasNext()) {
            it.next().m23388c(aVarM23362r, metadata);
        }
    }

    @Override // com.google.android.exoplayer2.video.InterfaceC4184d
    /* JADX INFO: renamed from: g */
    public final void mo4389g(int i9, long j9) {
        InterfaceC7285b.a aVarM23361q = m23361q();
        Iterator<InterfaceC7285b> it = this.f29886a.iterator();
        while (it.hasNext()) {
            it.next().m23405t(aVarM23361q, i9, j9);
        }
    }

    @Override // com.google.android.exoplayer2.video.InterfaceC4184d
    /* JADX INFO: renamed from: h */
    public final void mo4390h(C7425d c7425d) {
        InterfaceC7285b.a aVarM23361q = m23361q();
        Iterator<InterfaceC7285b> it = this.f29886a.iterator();
        while (it.hasNext()) {
            it.next().m23399n(aVarM23361q, 2, c7425d);
        }
    }

    @Override // com.google.android.exoplayer2.video.InterfaceC4184d
    /* JADX INFO: renamed from: k */
    public final void mo4392k(Format format) {
        InterfaceC7285b.a aVarM23363s = m23363s();
        Iterator<InterfaceC7285b> it = this.f29886a.iterator();
        while (it.hasNext()) {
            it.next().m23389d(aVarM23363s, 2, format);
        }
    }

    @Override // com.google.android.exoplayer2.video.InterfaceC4184d
    /* JADX INFO: renamed from: n */
    public final void mo4393n(C7425d c7425d) {
        InterfaceC7285b.a aVarM23362r = m23362r();
        Iterator<InterfaceC7285b> it = this.f29886a.iterator();
        while (it.hasNext()) {
            it.next().m23385C(aVarM23362r, 2, c7425d);
        }
    }

    @Override // com.google.android.exoplayer2.source.InterfaceC4132i
    public final void onDownstreamFormatChanged(int i9, @Nullable InterfaceC4131h.a aVar, InterfaceC4132i.c cVar) {
        InterfaceC7285b.a aVarM23364j = m23364j(i9, aVar);
        Iterator<InterfaceC7285b> it = this.f29886a.iterator();
        while (it.hasNext()) {
            it.next().m23402q(aVarM23364j, cVar);
        }
    }

    @Override // com.google.android.exoplayer2.source.InterfaceC4132i
    public final void onLoadCanceled(int i9, @Nullable InterfaceC4131h.a aVar, InterfaceC4132i.b bVar, InterfaceC4132i.c cVar) {
        InterfaceC7285b.a aVarM23364j = m23364j(i9, aVar);
        Iterator<InterfaceC7285b> it = this.f29886a.iterator();
        while (it.hasNext()) {
            it.next().m23386a(aVarM23364j, bVar, cVar);
        }
    }

    @Override // com.google.android.exoplayer2.source.InterfaceC4132i
    public final void onLoadCompleted(int i9, @Nullable InterfaceC4131h.a aVar, InterfaceC4132i.b bVar, InterfaceC4132i.c cVar) {
        InterfaceC7285b.a aVarM23364j = m23364j(i9, aVar);
        Iterator<InterfaceC7285b> it = this.f29886a.iterator();
        while (it.hasNext()) {
            it.next().m23387b(aVarM23364j, bVar, cVar);
        }
    }

    @Override // com.google.android.exoplayer2.source.InterfaceC4132i
    public final void onLoadError(int i9, @Nullable InterfaceC4131h.a aVar, InterfaceC4132i.b bVar, InterfaceC4132i.c cVar, IOException iOException, boolean z8) {
        InterfaceC7285b.a aVarM23364j = m23364j(i9, aVar);
        Iterator<InterfaceC7285b> it = this.f29886a.iterator();
        while (it.hasNext()) {
            it.next().m23393h(aVarM23364j, bVar, cVar, iOException, z8);
        }
    }

    @Override // com.google.android.exoplayer2.source.InterfaceC4132i
    public final void onLoadStarted(int i9, @Nullable InterfaceC4131h.a aVar, InterfaceC4132i.b bVar, InterfaceC4132i.c cVar) {
        InterfaceC7285b.a aVarM23364j = m23364j(i9, aVar);
        Iterator<InterfaceC7285b> it = this.f29886a.iterator();
        while (it.hasNext()) {
            it.next().m23411z(aVarM23364j, bVar, cVar);
        }
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k.b
    public final void onLoadingChanged(boolean z8) {
        InterfaceC7285b.a aVarM23362r = m23362r();
        Iterator<InterfaceC7285b> it = this.f29886a.iterator();
        while (it.hasNext()) {
            it.next().m23392g(aVarM23362r, z8);
        }
    }

    @Override // com.google.android.exoplayer2.source.InterfaceC4132i
    public final void onMediaPeriodCreated(int i9, InterfaceC4131h.a aVar) {
        this.f29889d.m23375f(i9, aVar);
        InterfaceC7285b.a aVarM23364j = m23364j(i9, aVar);
        Iterator<InterfaceC7285b> it = this.f29886a.iterator();
        while (it.hasNext()) {
            it.next().m23396k(aVarM23364j);
        }
    }

    @Override // com.google.android.exoplayer2.source.InterfaceC4132i
    public final void onMediaPeriodReleased(int i9, InterfaceC4131h.a aVar) {
        this.f29889d.m23376g(i9, aVar);
        InterfaceC7285b.a aVarM23364j = m23364j(i9, aVar);
        Iterator<InterfaceC7285b> it = this.f29886a.iterator();
        while (it.hasNext()) {
            it.next().m23397l(aVarM23364j);
        }
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k.b
    public final void onPlaybackParametersChanged(C7221i c7221i) {
        InterfaceC7285b.a aVarM23362r = m23362r();
        Iterator<InterfaceC7285b> it = this.f29886a.iterator();
        while (it.hasNext()) {
            it.next().m23406u(aVarM23362r, c7221i);
        }
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k.b
    public final void onPlayerError(ExoPlaybackException exoPlaybackException) {
        InterfaceC7285b.a aVarM23362r = m23362r();
        Iterator<InterfaceC7285b> it = this.f29886a.iterator();
        while (it.hasNext()) {
            it.next().m23391f(aVarM23362r, exoPlaybackException);
        }
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k.b
    public final void onPlayerStateChanged(boolean z8, int i9) {
        InterfaceC7285b.a aVarM23362r = m23362r();
        Iterator<InterfaceC7285b> it = this.f29886a.iterator();
        while (it.hasNext()) {
            it.next().m23394i(aVarM23362r, z8, i9);
        }
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k.b
    public final void onPositionDiscontinuity(int i9) {
        this.f29889d.m23377h(i9);
        InterfaceC7285b.a aVarM23362r = m23362r();
        Iterator<InterfaceC7285b> it = this.f29886a.iterator();
        while (it.hasNext()) {
            it.next().m23395j(aVarM23362r, i9);
        }
    }

    @Override // com.google.android.exoplayer2.source.InterfaceC4132i
    public final void onReadingStarted(int i9, InterfaceC4131h.a aVar) {
        this.f29889d.m23378i(i9, aVar);
        InterfaceC7285b.a aVarM23364j = m23364j(i9, aVar);
        Iterator<InterfaceC7285b> it = this.f29886a.iterator();
        while (it.hasNext()) {
            it.next().m23410y(aVarM23364j);
        }
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k.b
    public final void onRepeatModeChanged(int i9) {
        InterfaceC7285b.a aVarM23362r = m23362r();
        Iterator<InterfaceC7285b> it = this.f29886a.iterator();
        while (it.hasNext()) {
            it.next().m23383A(aVarM23362r, i9);
        }
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k.b
    public final void onSeekProcessed() {
        if (this.f29889d.m23374e()) {
            this.f29889d.m23379j();
            InterfaceC7285b.a aVarM23362r = m23362r();
            Iterator<InterfaceC7285b> it = this.f29886a.iterator();
            while (it.hasNext()) {
                it.next().m23407v(aVarM23362r);
            }
        }
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k.b
    public final void onShuffleModeEnabledChanged(boolean z8) {
        InterfaceC7285b.a aVarM23362r = m23362r();
        Iterator<InterfaceC7285b> it = this.f29886a.iterator();
        while (it.hasNext()) {
            it.next().m23408w(aVarM23362r, z8);
        }
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k.b
    public final void onTimelineChanged(AbstractC4121p abstractC4121p, @Nullable Object obj, int i9) {
        this.f29889d.m23381l(abstractC4121p);
        InterfaceC7285b.a aVarM23362r = m23362r();
        Iterator<InterfaceC7285b> it = this.f29886a.iterator();
        while (it.hasNext()) {
            it.next().m23409x(aVarM23362r, i9);
        }
    }

    @Override // com.google.android.exoplayer2.InterfaceC4086k.b
    public final void onTracksChanged(TrackGroupArray trackGroupArray, C4146c c4146c) {
        InterfaceC7285b.a aVarM23362r = m23362r();
        Iterator<InterfaceC7285b> it = this.f29886a.iterator();
        while (it.hasNext()) {
            it.next().m23400o(aVarM23362r, trackGroupArray, c4146c);
        }
    }

    /* JADX INFO: renamed from: f2.a$b */
    private static final class b {

        /* JADX INFO: renamed from: c */
        private c f29893c;

        /* JADX INFO: renamed from: d */
        private c f29894d;

        /* JADX INFO: renamed from: f */
        private boolean f29896f;

        /* JADX INFO: renamed from: a */
        private final ArrayList<c> f29891a = new ArrayList<>();

        /* JADX INFO: renamed from: b */
        private final AbstractC4121p.b f29892b = new AbstractC4121p.b();

        /* JADX INFO: renamed from: e */
        private AbstractC4121p f29895e = AbstractC4121p.f5567a;

        /* JADX INFO: renamed from: n */
        private void m23369n() {
            if (this.f29891a.isEmpty()) {
                return;
            }
            this.f29893c = this.f29891a.get(0);
        }

        /* JADX INFO: renamed from: o */
        private c m23370o(c cVar, AbstractC4121p abstractC4121p) {
            int iMo4395b;
            return (abstractC4121p.m4409p() || this.f29895e.m4409p() || (iMo4395b = abstractC4121p.mo4395b(this.f29895e.mo4400g(cVar.f29898b.f5675a, this.f29892b, true).f5569b)) == -1) ? cVar : new c(abstractC4121p.m4399f(iMo4395b, this.f29892b).f5570c, cVar.f29898b.m4520a(iMo4395b));
        }

        @Nullable
        /* JADX INFO: renamed from: b */
        public c m23371b() {
            return this.f29893c;
        }

        @Nullable
        /* JADX INFO: renamed from: c */
        public c m23372c() {
            if (this.f29891a.isEmpty() || this.f29895e.m4409p() || this.f29896f) {
                return null;
            }
            return this.f29891a.get(0);
        }

        @Nullable
        /* JADX INFO: renamed from: d */
        public c m23373d() {
            return this.f29894d;
        }

        /* JADX INFO: renamed from: e */
        public boolean m23374e() {
            return this.f29896f;
        }

        /* JADX INFO: renamed from: f */
        public void m23375f(int i9, InterfaceC4131h.a aVar) {
            this.f29891a.add(new c(i9, aVar));
            if (this.f29891a.size() != 1 || this.f29895e.m4409p()) {
                return;
            }
            m23369n();
        }

        /* JADX INFO: renamed from: g */
        public void m23376g(int i9, InterfaceC4131h.a aVar) {
            c cVar = new c(i9, aVar);
            this.f29891a.remove(cVar);
            if (cVar.equals(this.f29894d)) {
                this.f29894d = this.f29891a.isEmpty() ? null : this.f29891a.get(0);
            }
        }

        /* JADX INFO: renamed from: h */
        public void m23377h(int i9) {
            m23369n();
        }

        /* JADX INFO: renamed from: i */
        public void m23378i(int i9, InterfaceC4131h.a aVar) {
            this.f29894d = new c(i9, aVar);
        }

        /* JADX INFO: renamed from: j */
        public void m23379j() {
            this.f29896f = false;
            m23369n();
        }

        /* JADX INFO: renamed from: k */
        public void m23380k() {
            this.f29896f = true;
        }

        /* JADX INFO: renamed from: l */
        public void m23381l(AbstractC4121p abstractC4121p) {
            for (int i9 = 0; i9 < this.f29891a.size(); i9++) {
                ArrayList<c> arrayList = this.f29891a;
                arrayList.set(i9, m23370o(arrayList.get(i9), abstractC4121p));
            }
            c cVar = this.f29894d;
            if (cVar != null) {
                this.f29894d = m23370o(cVar, abstractC4121p);
            }
            this.f29895e = abstractC4121p;
            m23369n();
        }

        @Nullable
        /* JADX INFO: renamed from: m */
        public InterfaceC4131h.a m23382m(int i9) {
            AbstractC4121p abstractC4121p = this.f29895e;
            if (abstractC4121p == null) {
                return null;
            }
            int iMo4401h = abstractC4121p.mo4401h();
            InterfaceC4131h.a aVar = null;
            for (int i10 = 0; i10 < this.f29891a.size(); i10++) {
                c cVar = this.f29891a.get(i10);
                int i11 = cVar.f29898b.f5675a;
                if (i11 < iMo4401h && this.f29895e.m4399f(i11, this.f29892b).f5570c == i9) {
                    if (aVar != null) {
                        return null;
                    }
                    aVar = cVar.f29898b;
                }
            }
            return aVar;
        }
    }
}
