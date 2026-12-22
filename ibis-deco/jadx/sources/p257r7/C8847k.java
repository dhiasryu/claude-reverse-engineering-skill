package p257r7;

import java.io.IOException;
import java.net.ProtocolException;
import p196n7.EnumC8375y;

/* JADX INFO: renamed from: r7.k */
/* JADX INFO: loaded from: classes2.dex */
public final class C8847k {

    /* JADX INFO: renamed from: a */
    public final EnumC8375y f37113a;

    /* JADX INFO: renamed from: b */
    public final int f37114b;

    /* JADX INFO: renamed from: c */
    public final String f37115c;

    public C8847k(EnumC8375y enumC8375y, int i9, String str) {
        this.f37113a = enumC8375y;
        this.f37114b = i9;
        this.f37115c = str;
    }

    /* JADX INFO: renamed from: a */
    public static C8847k m29811a(String str) throws IOException {
        EnumC8375y enumC8375y;
        String strSubstring;
        int i9 = 9;
        if (str.startsWith("HTTP/1.")) {
            if (str.length() < 9 || str.charAt(8) != ' ') {
                throw new ProtocolException("Unexpected status line: " + str);
            }
            int iCharAt = str.charAt(7) - '0';
            if (iCharAt == 0) {
                enumC8375y = EnumC8375y.HTTP_1_0;
            } else {
                if (iCharAt != 1) {
                    throw new ProtocolException("Unexpected status line: " + str);
                }
                enumC8375y = EnumC8375y.HTTP_1_1;
            }
        } else {
            if (!str.startsWith("ICY ")) {
                throw new ProtocolException("Unexpected status line: " + str);
            }
            enumC8375y = EnumC8375y.HTTP_1_0;
            i9 = 4;
        }
        int i10 = i9 + 3;
        if (str.length() < i10) {
            throw new ProtocolException("Unexpected status line: " + str);
        }
        try {
            int i11 = Integer.parseInt(str.substring(i9, i10));
            if (str.length() <= i10) {
                strSubstring = "";
            } else {
                if (str.charAt(i10) != ' ') {
                    throw new ProtocolException("Unexpected status line: " + str);
                }
                strSubstring = str.substring(i9 + 4);
            }
            return new C8847k(enumC8375y, i11, strSubstring);
        } catch (NumberFormatException unused) {
            throw new ProtocolException("Unexpected status line: " + str);
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f37113a == EnumC8375y.HTTP_1_0 ? "HTTP/1.0" : "HTTP/1.1");
        sb.append(' ');
        sb.append(this.f37114b);
        if (this.f37115c != null) {
            sb.append(' ');
            sb.append(this.f37115c);
        }
        return sb.toString();
    }
}
