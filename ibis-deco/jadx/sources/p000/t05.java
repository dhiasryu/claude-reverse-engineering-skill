package p000;

import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.Hex;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.concurrent.Callable;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class t05 implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ boolean f52854a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f52855b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ d05 f52856c;

    public /* synthetic */ t05(boolean z, String str, d05 d05Var) {
        this.f52854a = z;
        this.f52855b = str;
        this.f52856c = d05Var;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        MessageDigest messageDigest;
        boolean z = this.f52854a;
        String str = this.f52855b;
        d05 d05Var = this.f52856c;
        String str2 = (z || !e35.m25630b(str, d05Var, true, false).f15027a) ? "not allowed" : "debug cert rejected";
        for (int i = 0; i < 2; i++) {
            try {
                messageDigest = MessageDigest.getInstance(MessageDigestAlgorithms.SHA_256);
                if (messageDigest != null) {
                    Preconditions.m12981h(messageDigest);
                    return str2 + ": pkg=" + str + ", sha256=" + Hex.m13078a(messageDigest.digest(d05Var.f36499b)) + ", atk=" + z + ", ver=12451000.false";
                }
            } catch (NoSuchAlgorithmException unused) {
            }
        }
        messageDigest = null;
        Preconditions.m12981h(messageDigest);
        return str2 + ": pkg=" + str + ", sha256=" + Hex.m13078a(messageDigest.digest(d05Var.f36499b)) + ", atk=" + z + ", ver=12451000.false";
    }
}
