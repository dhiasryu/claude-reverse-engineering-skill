package p079e3;

import android.text.TextUtils;
import com.google.android.exoplayer2.text.AbstractC4137a;
import com.google.android.exoplayer2.text.SubtitleDecoderException;
import java.util.ArrayList;
import java.util.List;
import p119i3.C7515k;

/* JADX INFO: renamed from: e3.g */
/* JADX INFO: loaded from: classes.dex */
public final class C7232g extends AbstractC4137a {

    /* JADX INFO: renamed from: n */
    private final C7231f f29420n;

    /* JADX INFO: renamed from: o */
    private final C7515k f29421o;

    /* JADX INFO: renamed from: p */
    private final C7230e.b f29422p;

    /* JADX INFO: renamed from: q */
    private final C7226a f29423q;

    /* JADX INFO: renamed from: r */
    private final List<C7229d> f29424r;

    public C7232g() {
        super("WebvttDecoder");
        this.f29420n = new C7231f();
        this.f29421o = new C7515k();
        this.f29422p = new C7230e.b();
        this.f29423q = new C7226a();
        this.f29424r = new ArrayList();
    }

    /* JADX INFO: renamed from: C */
    private static int m23062C(C7515k c7515k) {
        int i9 = -1;
        int iM24003c = 0;
        while (i9 == -1) {
            iM24003c = c7515k.m24003c();
            String strM24011k = c7515k.m24011k();
            if (strM24011k == null) {
                i9 = 0;
            } else if ("STYLE".equals(strM24011k)) {
                i9 = 2;
            } else {
                i9 = "NOTE".startsWith(strM24011k) ? 1 : 3;
            }
        }
        c7515k.m23999J(iM24003c);
        return i9;
    }

    /* JADX INFO: renamed from: D */
    private static void m23063D(C7515k c7515k) {
        while (!TextUtils.isEmpty(c7515k.m24011k())) {
        }
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.google.android.exoplayer2.text.AbstractC4137a
    /* JADX INFO: renamed from: B, reason: merged with bridge method [inline-methods] */
    public C7234i mo206z(byte[] bArr, int i9, boolean z8) throws SubtitleDecoderException {
        this.f29421o.m23997H(bArr, i9);
        this.f29422p.m23033c();
        this.f29424r.clear();
        C7233h.m23067c(this.f29421o);
        while (!TextUtils.isEmpty(this.f29421o.m24011k())) {
        }
        ArrayList arrayList = new ArrayList();
        while (true) {
            int iM23062C = m23062C(this.f29421o);
            if (iM23062C == 0) {
                return new C7234i(arrayList);
            }
            if (iM23062C == 1) {
                m23063D(this.f29421o);
            } else if (iM23062C == 2) {
                if (!arrayList.isEmpty()) {
                    throw new SubtitleDecoderException("A style block was found after the first cue.");
                }
                this.f29421o.m24011k();
                C7229d c7229dM23003d = this.f29423q.m23003d(this.f29421o);
                if (c7229dM23003d != null) {
                    this.f29424r.add(c7229dM23003d);
                }
            } else if (iM23062C == 3 && this.f29420n.m23058h(this.f29421o, this.f29422p, this.f29424r)) {
                arrayList.add(this.f29422p.m23032a());
                this.f29422p.m23033c();
            }
        }
    }
}
