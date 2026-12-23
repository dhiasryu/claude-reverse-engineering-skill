package p000;

import androidx.media3.common.C0073b;
import androidx.media3.common.Metadata;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class k02 extends ds2 {

    /* JADX INFO: renamed from: o */
    public boolean f45384o;

    /* JADX INFO: renamed from: p */
    public static final byte[] f45382p = {79, 112, 117, 115, 72, 101, 97, 100};

    /* JADX INFO: renamed from: q */
    public static final byte[] f45383q = {79, 112, 117, 115, 84, 97, 103, 115};

    /* JADX INFO: renamed from: k */
    public static boolean m29346k(s12 s12Var, byte[] bArr) {
        if (s12Var.m31925a() < bArr.length) {
            return false;
        }
        int i = s12Var.f52092b;
        byte[] bArr2 = new byte[bArr.length];
        s12Var.m31929e(0, bArr.length, bArr2);
        s12Var.m31923F(i);
        return Arrays.equals(bArr2, bArr);
    }

    @Override // p000.ds2
    /* JADX INFO: renamed from: b */
    public final long mo25546b(s12 s12Var) {
        byte[] bArr = s12Var.f52091a;
        return (((long) this.f37624f) * v55.m32879s(bArr[0], bArr.length > 1 ? bArr[1] : (byte) 0)) / 1000000;
    }

    @Override // p000.ds2
    /* JADX INFO: renamed from: d */
    public final boolean mo25548d(s12 s12Var, long j, i42 i42Var) {
        if (m29346k(s12Var, f45382p)) {
            byte[] bArrCopyOf = Arrays.copyOf(s12Var.f52091a, s12Var.f52093c);
            int i = bArrCopyOf[9] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            ArrayList arrayListM32868d = v55.m32868d(bArrCopyOf);
            if (((C0073b) i42Var.f41495b) == null) {
                mv0 mv0Var = new mv0();
                mv0Var.f47523l = lu1.m29834i("audio/opus");
                mv0Var.f47537z = i;
                mv0Var.f47503A = 48000;
                mv0Var.f47526o = arrayListM32868d;
                i42Var.f41495b = new C0073b(mv0Var);
                return true;
            }
        } else {
            if (!m29346k(s12Var, f45383q)) {
                s80.m32071o((C0073b) i42Var.f41495b);
                return false;
            }
            s80.m32071o((C0073b) i42Var.f41495b);
            if (!this.f45384o) {
                this.f45384o = true;
                s12Var.m31924G(8);
                Metadata metadataM170a = ac3.m170a(s71.m32020v((String[]) ac3.m171b(s12Var, false, false).f53541a));
                if (metadataM170a != null) {
                    mv0 mv0VarM657a = ((C0073b) i42Var.f41495b).m657a();
                    mv0VarM657a.f47521j = metadataM170a.m650c(((C0073b) i42Var.f41495b).f1114k);
                    i42Var.f41495b = new C0073b(mv0VarM657a);
                    return true;
                }
            }
        }
        return true;
    }

    @Override // p000.ds2
    /* JADX INFO: renamed from: f */
    public final void mo25550f(boolean z) {
        super.mo25550f(z);
        if (z) {
            this.f45384o = false;
        }
    }
}
