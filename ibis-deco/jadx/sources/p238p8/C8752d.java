package p238p8;

import android.util.Log;
import com.facebook.internal.security.CertificateUtil;

/* JADX INFO: renamed from: p8.d */
/* JADX INFO: loaded from: classes.dex */
public class C8752d extends AbstractC8754f {

    /* JADX INFO: renamed from: a */
    String f36706a;

    public C8752d(String str) {
        this.f36706a = str;
    }

    @Override // p238p8.AbstractC8754f
    /* JADX INFO: renamed from: b */
    public void mo29331b(String str) {
        Log.d("isoparser", this.f36706a + CertificateUtil.DELIMITER + str);
    }

    @Override // p238p8.AbstractC8754f
    /* JADX INFO: renamed from: c */
    public void mo29332c(String str) {
        Log.w("isoparser", this.f36706a + CertificateUtil.DELIMITER + str);
    }
}
