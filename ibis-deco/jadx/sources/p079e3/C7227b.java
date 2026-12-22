package p079e3;

import com.google.android.exoplayer2.text.AbstractC4137a;
import com.google.android.exoplayer2.text.SubtitleDecoderException;
import java.util.ArrayList;
import java.util.Collections;
import p119i3.C7515k;
import p119i3.C7524t;
import p300w2.C9096b;

/* JADX INFO: renamed from: e3.b */
/* JADX INFO: loaded from: classes.dex */
public final class C7227b extends AbstractC4137a {

    /* JADX INFO: renamed from: n */
    private final C7515k f29378n;

    /* JADX INFO: renamed from: o */
    private final C7230e.b f29379o;

    /* JADX INFO: renamed from: p */
    private static final int f29375p = C7524t.m24093r("payl");

    /* JADX INFO: renamed from: q */
    private static final int f29376q = C7524t.m24093r("sttg");

    /* JADX INFO: renamed from: r */
    private static final int f29377r = C7524t.m24093r("vttc");

    public C7227b() {
        super("Mp4WebvttDecoder");
        this.f29378n = new C7515k();
        this.f29379o = new C7230e.b();
    }

    /* JADX INFO: renamed from: C */
    private static C9096b m23004C(C7515k c7515k, C7230e.b bVar, int i9) throws SubtitleDecoderException {
        bVar.m23033c();
        while (i9 > 0) {
            if (i9 < 8) {
                throw new SubtitleDecoderException("Incomplete vtt cue box header found.");
            }
            int iM24009i = c7515k.m24009i();
            int iM24009i2 = c7515k.m24009i();
            int i10 = iM24009i - 8;
            String strM24089n = C7524t.m24089n(c7515k.f30623a, c7515k.m24003c(), i10);
            c7515k.m24000K(i10);
            i9 = (i9 - 8) - i10;
            if (iM24009i2 == f29376q) {
                C7231f.m23052j(strM24089n, bVar);
            } else if (iM24009i2 == f29375p) {
                C7231f.m23053k(null, strM24089n.trim(), bVar, Collections.emptyList());
            }
        }
        return bVar.m23032a();
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.google.android.exoplayer2.text.AbstractC4137a
    /* JADX INFO: renamed from: B, reason: merged with bridge method [inline-methods] */
    public C7228c mo206z(byte[] bArr, int i9, boolean z8) throws SubtitleDecoderException {
        this.f29378n.m23997H(bArr, i9);
        ArrayList arrayList = new ArrayList();
        while (this.f29378n.m24001a() > 0) {
            if (this.f29378n.m24001a() < 8) {
                throw new SubtitleDecoderException("Incomplete Mp4Webvtt Top Level box header found.");
            }
            int iM24009i = this.f29378n.m24009i();
            if (this.f29378n.m24009i() == f29377r) {
                arrayList.add(m23004C(this.f29378n, this.f29379o, iM24009i - 8));
            } else {
                this.f29378n.m24000K(iM24009i - 8);
            }
        }
        return new C7228c(arrayList);
    }
}
