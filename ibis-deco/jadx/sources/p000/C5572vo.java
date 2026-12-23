package p000;

import android.content.pm.PackageInfo;
import android.content.pm.Signature;
import android.util.Base64;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.HashSet;
import java.util.Iterator;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;

/* JADX INFO: renamed from: vo */
/* JADX INFO: loaded from: classes3.dex */
public final class C5572vo {

    /* JADX INFO: renamed from: a */
    public final String f54997a;

    /* JADX INFO: renamed from: b */
    public final HashSet f54998b;

    /* JADX INFO: renamed from: c */
    public final String f54999c;

    /* JADX INFO: renamed from: d */
    public final Boolean f55000d;

    public C5572vo(PackageInfo packageInfo, boolean z) {
        String str = packageInfo.packageName;
        Signature[] signatureArr = packageInfo.signatures;
        HashSet hashSet = new HashSet();
        for (Signature signature : signatureArr) {
            try {
                hashSet.add(Base64.encodeToString(MessageDigest.getInstance(MessageDigestAlgorithms.SHA_512).digest(signature.toByteArray()), 10));
            } catch (NoSuchAlgorithmException unused) {
                C4745jp.m28050f("Platform does not supportSHA-512 hashing");
                throw null;
            }
        }
        String str2 = packageInfo.versionName;
        this.f54997a = str;
        this.f54998b = hashSet;
        this.f54999c = str2;
        this.f55000d = Boolean.valueOf(z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C5572vo)) {
            return false;
        }
        C5572vo c5572vo = (C5572vo) obj;
        return this.f54997a.equals(c5572vo.f54997a) && this.f54999c.equals(c5572vo.f54999c) && this.f55000d == c5572vo.f55000d && this.f54998b.equals(c5572vo.f54998b);
    }

    public final int hashCode() {
        int iM33247f = (this.f55000d.booleanValue() ? 1 : 0) + AbstractC5618wx.m33247f(this.f54997a.hashCode() * 92821, 92821, this.f54999c);
        Iterator it = this.f54998b.iterator();
        while (it.hasNext()) {
            iM33247f = (iM33247f * 92821) + ((String) it.next()).hashCode();
        }
        return iM33247f;
    }
}
