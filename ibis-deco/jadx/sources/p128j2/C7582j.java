package p128j2;

import androidx.annotation.Nullable;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.metadata.id3.C4109a;
import java.io.EOFException;
import java.io.IOException;
import p119i3.C7515k;

/* JADX INFO: renamed from: j2.j */
/* JADX INFO: loaded from: classes.dex */
public final class C7582j {

    /* JADX INFO: renamed from: a */
    private final C7515k f30757a = new C7515k(10);

    @Nullable
    /* JADX INFO: renamed from: a */
    public Metadata m24271a(InterfaceC7578f interfaceC7578f, @Nullable C4109a.b bVar) throws InterruptedException, IOException {
        Metadata metadataM4333c = null;
        int i9 = 0;
        while (true) {
            try {
                interfaceC7578f.mo24264i(this.f30757a.f30623a, 0, 10);
                this.f30757a.m23999J(0);
                if (this.f30757a.m23990A() != C4109a.f5502b) {
                    break;
                }
                this.f30757a.m24000K(3);
                int iM24023w = this.f30757a.m24023w();
                int i10 = iM24023w + 10;
                if (metadataM4333c == null) {
                    byte[] bArr = new byte[i10];
                    System.arraycopy(this.f30757a.f30623a, 0, bArr, 0, 10);
                    interfaceC7578f.mo24264i(bArr, 10, iM24023w);
                    metadataM4333c = new C4109a(bVar).m4333c(bArr, i10);
                } else {
                    interfaceC7578f.mo24260e(iM24023w);
                }
                i9 += i10;
            } catch (EOFException unused) {
            }
        }
        interfaceC7578f.mo24262g();
        interfaceC7578f.mo24260e(i9);
        return metadataM4333c;
    }
}
