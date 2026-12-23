package p000;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: sq */
/* JADX INFO: loaded from: classes3.dex */
public final class C5462sq {

    /* JADX INFO: renamed from: c */
    public static final String f52655c;

    /* JADX INFO: renamed from: d */
    public static final Set f52656d;

    /* JADX INFO: renamed from: e */
    public static final C5462sq f52657e;

    /* JADX INFO: renamed from: f */
    public static final C5462sq f52658f;

    /* JADX INFO: renamed from: a */
    public final String f52659a;

    /* JADX INFO: renamed from: b */
    public final String f52660b;

    static {
        String strM31586n = qp4.m31586n("hts/frbslgiggolai.o/0clgbthfra=snpoo", "tp:/ieaeogn.ogepscmvc/o/ac?omtjo_rt3");
        f52655c = strM31586n;
        String strM31586n2 = qp4.m31586n("hts/frbslgigp.ogepscmv/ieo/eaybtho", "tp:/ieaeogn-agolai.o/1frlglgc/aclg");
        String strM31586n3 = qp4.m31586n("AzSCki82AwsLzKd5O8zo", "IayckHiZRO1EFl1aGoK");
        f52656d = Collections.unmodifiableSet(new HashSet(Arrays.asList(new bl0("proto"), new bl0("json"))));
        f52657e = new C5462sq(strM31586n, null);
        f52658f = new C5462sq(strM31586n2, strM31586n3);
    }

    public C5462sq(String str, String str2) {
        this.f52659a = str;
        this.f52660b = str2;
    }

    /* JADX INFO: renamed from: a */
    public static C5462sq m32177a(byte[] bArr) {
        String str = new String(bArr, Charset.forName(POBCommonConstants.KEY_UTF_8));
        if (!str.startsWith("1$")) {
            C5271oa.m30736f("Version marker missing from extras");
            return null;
        }
        String[] strArrSplit = str.substring(2).split(Pattern.quote("\\"), 2);
        if (strArrSplit.length != 2) {
            C5271oa.m30736f("Extra is not a valid encoded LegacyFlgDestination");
            return null;
        }
        String str2 = strArrSplit[0];
        if (str2.isEmpty()) {
            C5271oa.m30736f("Missing endpoint in CCTDestination extras");
            return null;
        }
        String str3 = strArrSplit[1];
        return new C5462sq(str2, str3.isEmpty() ? null : str3);
    }
}
