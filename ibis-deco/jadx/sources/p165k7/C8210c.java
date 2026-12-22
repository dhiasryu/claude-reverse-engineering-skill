package p165k7;

import android.content.pm.PackageInfo;
import android.content.pm.Signature;
import android.util.Base64;
import androidx.annotation.NonNull;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: renamed from: k7.c */
/* JADX INFO: loaded from: classes2.dex */
public class C8210c {

    /* JADX INFO: renamed from: a */
    public final String f33441a;

    /* JADX INFO: renamed from: b */
    public final Set<String> f33442b;

    /* JADX INFO: renamed from: c */
    public final String f33443c;

    /* JADX INFO: renamed from: d */
    public final Boolean f33444d;

    public C8210c(@NonNull PackageInfo packageInfo, boolean z8) {
        this(packageInfo.packageName, m26505b(packageInfo.signatures), packageInfo.versionName, z8);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C8210c)) {
            return false;
        }
        C8210c c8210c = (C8210c) obj;
        return this.f33441a.equals(c8210c.f33441a) && this.f33443c.equals(c8210c.f33443c) && this.f33444d == c8210c.f33444d && this.f33442b.equals(c8210c.f33442b);
    }

    public int hashCode() {
        int iHashCode = (((this.f33441a.hashCode() * 92821) + this.f33443c.hashCode()) * 92821) + (this.f33444d.booleanValue() ? 1 : 0);
        Iterator<String> it = this.f33442b.iterator();
        while (it.hasNext()) {
            iHashCode = (iHashCode * 92821) + it.next().hashCode();
        }
        return iHashCode;
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public static String m26504a(@NonNull Signature signature) {
        try {
            return Base64.encodeToString(MessageDigest.getInstance("SHA-512").digest(signature.toByteArray()), 10);
        } catch (NoSuchAlgorithmException unused) {
            throw new IllegalStateException("Platform does not supportSHA-512 hashing");
        }
    }

    @NonNull
    /* JADX INFO: renamed from: b */
    public static Set<String> m26505b(@NonNull Signature[] signatureArr) {
        HashSet hashSet = new HashSet();
        for (Signature signature : signatureArr) {
            hashSet.add(m26504a(signature));
        }
        return hashSet;
    }

    public C8210c(@NonNull String str, @NonNull Set<String> set, @NonNull String str2, boolean z8) {
        this.f33441a = str;
        this.f33442b = set;
        this.f33443c = str2;
        this.f33444d = Boolean.valueOf(z8);
    }
}
