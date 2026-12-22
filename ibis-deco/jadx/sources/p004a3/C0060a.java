package p004a3;

import android.text.TextUtils;
import android.util.Log;
import com.google.android.exoplayer2.text.AbstractC4137a;
import com.google.android.exoplayer2.util.C4174a;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;
import p119i3.C7510f;
import p119i3.C7515k;
import p119i3.C7524t;
import p300w2.C9096b;

/* JADX INFO: renamed from: a3.a */
/* JADX INFO: loaded from: classes.dex */
public final class C0060a extends AbstractC4137a {

    /* JADX INFO: renamed from: n */
    private final boolean f211n;

    /* JADX INFO: renamed from: o */
    private int f212o;

    /* JADX INFO: renamed from: p */
    private int f213p;

    /* JADX INFO: renamed from: q */
    private int f214q;

    /* JADX INFO: renamed from: r */
    private int f215r;

    /* JADX INFO: renamed from: s */
    private static final Pattern f210s = Pattern.compile("(?:(\\d+):)?(\\d+):(\\d+)(?::|\\.)(\\d+)");

    public C0060a(List<byte[]> list) {
        super("SsaDecoder");
        if (list == null || list.isEmpty()) {
            this.f211n = false;
            return;
        }
        this.f211n = true;
        String strM24088m = C7524t.m24088m(list.get(0));
        C4174a.m4857a(strM24088m.startsWith("Format: "));
        m202E(strM24088m);
        m203F(new C7515k(list.get(1)));
    }

    /* JADX INFO: renamed from: C */
    private void m200C(String str, List<C9096b> list, C7510f c7510f) {
        long jM204G;
        if (this.f212o == 0) {
            Log.w("SsaDecoder", "Skipping dialogue line before complete format: " + str);
            return;
        }
        String[] strArrSplit = str.substring(10).split(FluctMediationUtils.SERVER_PARAMETER_DELIMITER, this.f212o);
        if (strArrSplit.length != this.f212o) {
            Log.w("SsaDecoder", "Skipping dialogue line with fewer columns than format: " + str);
            return;
        }
        long jM204G2 = m204G(strArrSplit[this.f213p]);
        if (jM204G2 == -9223372036854775807L) {
            Log.w("SsaDecoder", "Skipping invalid timing: " + str);
            return;
        }
        String str2 = strArrSplit[this.f214q];
        if (str2.trim().isEmpty()) {
            jM204G = -9223372036854775807L;
        } else {
            jM204G = m204G(str2);
            if (jM204G == -9223372036854775807L) {
                Log.w("SsaDecoder", "Skipping invalid timing: " + str);
                return;
            }
        }
        list.add(new C9096b(strArrSplit[this.f215r].replaceAll("\\{.*?\\}", "").replaceAll("\\\\N", "\n").replaceAll("\\\\n", "\n")));
        c7510f.m23947a(jM204G2);
        if (jM204G != -9223372036854775807L) {
            list.add(null);
            c7510f.m23947a(jM204G);
        }
    }

    /* JADX INFO: renamed from: D */
    private void m201D(C7515k c7515k, List<C9096b> list, C7510f c7510f) {
        while (true) {
            String strM24011k = c7515k.m24011k();
            if (strM24011k == null) {
                return;
            }
            if (!this.f211n && strM24011k.startsWith("Format: ")) {
                m202E(strM24011k);
            } else if (strM24011k.startsWith("Dialogue: ")) {
                m200C(strM24011k, list, c7510f);
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:7:0x0030  */
    /* JADX INFO: renamed from: E */
    private void m202E(String str) {
        String[] strArrSplit = TextUtils.split(str.substring(8), FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
        this.f212o = strArrSplit.length;
        this.f213p = -1;
        this.f214q = -1;
        this.f215r = -1;
        for (int i9 = 0; i9 < this.f212o; i9++) {
            String strM24073P = C7524t.m24073P(strArrSplit[i9].trim());
            strM24073P.hashCode();
            switch (strM24073P) {
                case "end":
                    this.f214q = i9;
                    break;
                case "text":
                    this.f215r = i9;
                    break;
                case "start":
                    this.f213p = i9;
                    break;
            }
        }
        if (this.f213p == -1 || this.f214q == -1 || this.f215r == -1) {
            this.f212o = 0;
        }
    }

    /* JADX INFO: renamed from: F */
    private void m203F(C7515k c7515k) {
        String strM24011k;
        do {
            strM24011k = c7515k.m24011k();
            if (strM24011k == null) {
                return;
            }
        } while (!strM24011k.startsWith("[Events]"));
    }

    /* JADX INFO: renamed from: G */
    public static long m204G(String str) {
        Matcher matcher = f210s.matcher(str);
        if (matcher.matches()) {
            return (Long.parseLong(matcher.group(1)) * 60 * 60 * 1000000) + (Long.parseLong(matcher.group(2)) * 60 * 1000000) + (Long.parseLong(matcher.group(3)) * 1000000) + (Long.parseLong(matcher.group(4)) * 10000);
        }
        return -9223372036854775807L;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.google.android.exoplayer2.text.AbstractC4137a
    /* JADX INFO: renamed from: B, reason: merged with bridge method [inline-methods] */
    public C0061b mo206z(byte[] bArr, int i9, boolean z8) {
        ArrayList arrayList = new ArrayList();
        C7510f c7510f = new C7510f();
        C7515k c7515k = new C7515k(bArr, i9);
        if (!this.f211n) {
            m203F(c7515k);
        }
        m201D(c7515k, arrayList, c7510f);
        C9096b[] c9096bArr = new C9096b[arrayList.size()];
        arrayList.toArray(c9096bArr);
        return new C0061b(c9096bArr, c7510f.m23950d());
    }
}
