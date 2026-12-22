package p017b3;

import android.text.Html;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.exoplayer2.text.AbstractC4137a;
import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p119i3.C7510f;
import p119i3.C7515k;
import p300w2.C9096b;

/* JADX INFO: renamed from: b3.a */
/* JADX INFO: loaded from: classes.dex */
public final class C0798a extends AbstractC4137a {

    /* JADX INFO: renamed from: n */
    private final StringBuilder f640n;

    /* JADX INFO: renamed from: o */
    private static final Pattern f639o = Pattern.compile("\\s*((?:(\\d+):)?(\\d+):(\\d+),(\\d+))\\s*-->\\s*((?:(\\d+):)?(\\d+):(\\d+),(\\d+))?\\s*");

    public C0798a() {
        super("SubripDecoder");
        this.f640n = new StringBuilder();
    }

    /* JADX INFO: renamed from: C */
    private static long m555C(Matcher matcher, int i9) {
        return ((Long.parseLong(matcher.group(i9 + 1)) * 60 * 60 * 1000) + (Long.parseLong(matcher.group(i9 + 2)) * 60 * 1000) + (Long.parseLong(matcher.group(i9 + 3)) * 1000) + Long.parseLong(matcher.group(i9 + 4))) * 1000;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.google.android.exoplayer2.text.AbstractC4137a
    /* JADX INFO: renamed from: B, reason: merged with bridge method [inline-methods] */
    public C0799b mo206z(byte[] bArr, int i9, boolean z8) {
        ArrayList arrayList = new ArrayList();
        C7510f c7510f = new C7510f();
        C7515k c7515k = new C7515k(bArr, i9);
        while (true) {
            String strM24011k = c7515k.m24011k();
            if (strM24011k == null) {
                break;
            }
            if (strM24011k.length() != 0) {
                try {
                    Integer.parseInt(strM24011k);
                    String strM24011k2 = c7515k.m24011k();
                    if (strM24011k2 == null) {
                        Log.w("SubripDecoder", "Unexpected end");
                        break;
                    }
                    Matcher matcher = f639o.matcher(strM24011k2);
                    if (matcher.matches()) {
                        boolean z9 = true;
                        c7510f.m23947a(m555C(matcher, 1));
                        if (TextUtils.isEmpty(matcher.group(6))) {
                            z9 = false;
                        } else {
                            c7510f.m23947a(m555C(matcher, 6));
                        }
                        this.f640n.setLength(0);
                        while (true) {
                            String strM24011k3 = c7515k.m24011k();
                            if (TextUtils.isEmpty(strM24011k3)) {
                                break;
                            }
                            if (this.f640n.length() > 0) {
                                this.f640n.append("<br>");
                            }
                            this.f640n.append(strM24011k3.trim());
                        }
                        arrayList.add(new C9096b(Html.fromHtml(this.f640n.toString())));
                        if (z9) {
                            arrayList.add(null);
                        }
                    } else {
                        Log.w("SubripDecoder", "Skipping invalid timing: " + strM24011k2);
                    }
                } catch (NumberFormatException unused) {
                    Log.w("SubripDecoder", "Skipping invalid index: " + strM24011k);
                }
            }
        }
        C9096b[] c9096bArr = new C9096b[arrayList.size()];
        arrayList.toArray(c9096bArr);
        return new C0799b(c9096bArr, c7510f.m23950d());
    }
}
