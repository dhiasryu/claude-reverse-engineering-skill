package p000;

import androidx.datastore.core.CorruptionException;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final class kk2 implements zj2 {

    /* JADX INFO: renamed from: a */
    public final tk2 f45824a;

    public kk2(tk2 tk2Var) {
        tk2Var.getClass();
        this.f45824a = tk2Var;
    }

    @Override // p000.zj2
    /* JADX INFO: renamed from: a */
    public final Object mo15909a() {
        return new jk2(this.f45824a.m32369a(null), null, null);
    }

    @Override // p000.zj2
    /* JADX INFO: renamed from: e */
    public final Object mo15910e(FileInputStream fileInputStream) throws CorruptionException {
        try {
            fd1 fd1Var = fd1.f38972d;
            String str = new String(qp4.m31589q(fileInputStream), AbstractC4584iv.f42186a);
            fd1Var.getClass();
            return (jk2) fd1Var.m26136a(jk2.Companion.serializer(), str);
        } catch (Exception e) {
            throw new CorruptionException("Cannot parse session data", e);
        }
    }

    @Override // p000.zj2
    /* JADX INFO: renamed from: h */
    public final void mo15911h(Object obj, C5175lp c5175lp) throws IOException {
        byte[] bytes = fd1.f38972d.m26137b(jk2.Companion.serializer(), (jk2) obj).getBytes(AbstractC4584iv.f42186a);
        bytes.getClass();
        ((FileOutputStream) c5175lp.f46689b).write(bytes);
    }
}
