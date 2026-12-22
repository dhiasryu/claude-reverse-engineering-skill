package p309x2;

import androidx.annotation.NonNull;
import com.google.android.exoplayer2.text.SubtitleDecoderException;
import com.google.android.exoplayer2.util.C4174a;
import java.util.ArrayDeque;
import java.util.PriorityQueue;
import p300w2.AbstractC9101g;
import p300w2.C9100f;
import p300w2.InterfaceC9097c;
import p300w2.InterfaceC9098d;

/* JADX INFO: renamed from: x2.d */
/* JADX INFO: loaded from: classes.dex */
abstract class AbstractC9165d implements InterfaceC9098d {

    /* JADX INFO: renamed from: b */
    private final ArrayDeque<AbstractC9101g> f38926b;

    /* JADX INFO: renamed from: c */
    private final PriorityQueue<b> f38927c;

    /* JADX INFO: renamed from: d */
    private b f38928d;

    /* JADX INFO: renamed from: e */
    private long f38929e;

    /* JADX INFO: renamed from: f */
    private long f38930f;

    /* JADX INFO: renamed from: a */
    private final ArrayDeque<b> f38925a = new ArrayDeque<>();

    /* JADX INFO: renamed from: x2.d$b */
    private static final class b extends C9100f implements Comparable<b> {

        /* JADX INFO: renamed from: g */
        private long f38931g;

        private b() {
        }

        @Override // java.lang.Comparable
        /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
        public int compareTo(@NonNull b bVar) {
            if (m23755j() != bVar.m23755j()) {
                return m23755j() ? 1 : -1;
            }
            long j9 = this.f30327d - bVar.f30327d;
            if (j9 == 0) {
                j9 = this.f38931g - bVar.f38931g;
                if (j9 == 0) {
                    return 0;
                }
            }
            return j9 > 0 ? 1 : -1;
        }
    }

    /* JADX INFO: renamed from: x2.d$c */
    private final class c extends AbstractC9101g {
        private c() {
        }

        @Override // p300w2.AbstractC9101g
        /* JADX INFO: renamed from: m */
        public final void mo4601m() {
            AbstractC9165d.this.m31245l(this);
        }
    }

    public AbstractC9165d() {
        int i9 = 0;
        while (true) {
            if (i9 >= 10) {
                break;
            }
            this.f38925a.add(new b());
            i9++;
        }
        this.f38926b = new ArrayDeque<>();
        for (int i10 = 0; i10 < 2; i10++) {
            this.f38926b.add(new c());
        }
        this.f38927c = new PriorityQueue<>();
    }

    @Override // p108h2.InterfaceC7424c
    public void flush() {
        this.f38930f = 0L;
        this.f38929e = 0L;
        while (!this.f38927c.isEmpty()) {
            m31241k(this.f38927c.poll());
        }
        b bVar = this.f38928d;
        if (bVar != null) {
            m31241k(bVar);
            this.f38928d = null;
        }
    }

    /* JADX INFO: renamed from: k */
    private void m31241k(b bVar) {
        bVar.mo23751f();
        this.f38925a.add(bVar);
    }

    /* JADX INFO: renamed from: l */
    protected void m31245l(AbstractC9101g abstractC9101g) {
        abstractC9101g.mo23751f();
        this.f38926b.add(abstractC9101g);
    }

    @Override // p108h2.InterfaceC7424c
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public AbstractC9101g mo23764b() throws SubtitleDecoderException {
        if (this.f38926b.isEmpty()) {
            return null;
        }
        while (!this.f38927c.isEmpty() && this.f38927c.peek().f30327d <= this.f38929e) {
            b bVarPoll = this.f38927c.poll();
            if (bVarPoll.m23755j()) {
                AbstractC9101g abstractC9101gPollFirst = this.f38926b.pollFirst();
                abstractC9101gPollFirst.m23750e(4);
                m31241k(bVarPoll);
                return abstractC9101gPollFirst;
            }
            mo31188f(bVarPoll);
            if (mo31189i()) {
                InterfaceC9097c interfaceC9097cMo31187e = mo31187e();
                if (!bVarPoll.m23754i()) {
                    AbstractC9101g abstractC9101gPollFirst2 = this.f38926b.pollFirst();
                    abstractC9101gPollFirst2.m31013n(bVarPoll.f30327d, interfaceC9097cMo31187e, Long.MAX_VALUE);
                    m31241k(bVarPoll);
                    return abstractC9101gPollFirst2;
                }
            }
            m31241k(bVarPoll);
        }
        return null;
    }

    @Override // p108h2.InterfaceC7424c
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public C9100f mo23765c() throws SubtitleDecoderException {
        C4174a.m4862f(this.f38928d == null);
        if (this.f38925a.isEmpty()) {
            return null;
        }
        b bVarPollFirst = this.f38925a.pollFirst();
        this.f38928d = bVarPollFirst;
        return bVarPollFirst;
    }

    @Override // p108h2.InterfaceC7424c
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public void mo23766d(C9100f c9100f) throws SubtitleDecoderException {
        C4174a.m4857a(c9100f == this.f38928d);
        if (c9100f.m23754i()) {
            m31241k(this.f38928d);
        } else {
            b bVar = this.f38928d;
            long j9 = this.f38930f;
            this.f38930f = 1 + j9;
            bVar.f38931g = j9;
            this.f38927c.add(this.f38928d);
        }
        this.f38928d = null;
    }

    /* JADX INFO: renamed from: e */
    protected abstract InterfaceC9097c mo31187e();

    /* JADX INFO: renamed from: f */
    protected abstract void mo31188f(C9100f c9100f);

    /* JADX INFO: renamed from: i */
    protected abstract boolean mo31189i();

    @Override // p300w2.InterfaceC9098d
    /* JADX INFO: renamed from: a */
    public void mo4592a(long j9) {
        this.f38929e = j9;
    }

    @Override // p108h2.InterfaceC7424c
    public void release() {
    }
}
