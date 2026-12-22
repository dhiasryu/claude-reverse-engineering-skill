package p318y2;

import com.google.android.exoplayer2.text.AbstractC4137a;
import java.util.List;
import p119i3.C7515k;

/* JADX INFO: renamed from: y2.a */
/* JADX INFO: loaded from: classes.dex */
public final class C9240a extends AbstractC4137a {

    /* JADX INFO: renamed from: n */
    private final C9241b f39057n;

    public C9240a(List<byte[]> list) {
        super("DvbDecoder");
        C7515k c7515k = new C7515k(list.get(0));
        this.f39057n = new C9241b(c7515k.m23993D(), c7515k.m23993D());
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.google.android.exoplayer2.text.AbstractC4137a
    /* JADX INFO: renamed from: B, reason: merged with bridge method [inline-methods] */
    public C9242c mo206z(byte[] bArr, int i9, boolean z8) {
        if (z8) {
            this.f39057n.m31543r();
        }
        return new C9242c(this.f39057n.m31542b(bArr, i9));
    }
}
