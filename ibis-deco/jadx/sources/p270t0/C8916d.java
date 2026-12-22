package p270t0;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.browser.trusted.sharing.ShareTarget;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.net.MalformedURLException;
import java.net.URL;
import p066d0.C7079p;
import p066d0.C7081r;
import p066d0.EnumC7083t;
import p127j1.C7570d;
import p127j1.C7571e;
import p298w0.C9093c;
import p298w0.InterfaceC9092b;

/* JADX INFO: renamed from: t0.d */
/* JADX INFO: loaded from: classes.dex */
public class C8916d {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final C9093c f37935a;

    public C8916d(@NonNull C9093c c9093c) {
        this.f37935a = c9093c;
    }

    /* JADX INFO: renamed from: a */
    public C7570d<C8915c> m30268a(@NonNull String str) {
        return m30269b(str, ShareTarget.METHOD_GET, null);
    }

    /* JADX INFO: renamed from: b */
    public final C7570d<C8915c> m30269b(@NonNull String str, @NonNull String str2, @Nullable String str3) {
        C7570d<C8915c> c7570dM24242c;
        String strMo30996a;
        if (str3 != null) {
            StringBuilder sb = new StringBuilder();
            sb.append(" with body ");
            sb.append(str3);
        }
        C7570d<InterfaceC9092b> c7570dM31000a = this.f37935a.m31000a(str, str2, str3, null, "gzip, deflate", 10000, 10000);
        if (!c7570dM31000a.f30729a) {
            return C7570d.m24240a(c7570dM31000a.f30730b);
        }
        InterfaceC9092b interfaceC9092b = c7570dM31000a.f30731c;
        C7571e c7571eMo30998c = interfaceC9092b.mo30998c();
        if (!c7571eMo30998c.f30729a) {
            return C7570d.m24240a(c7571eMo30998c.f30730b);
        }
        C7570d<Integer> c7570dMo30999d = interfaceC9092b.mo30999d();
        if (c7570dMo30999d.f30729a) {
            int iIntValue = c7570dMo30999d.f30731c.intValue();
            if (200 <= iIntValue && iIntValue < 300) {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                byte[] bArr = new byte[16384];
                while (true) {
                    C7570d<Integer> c7570dMo30994a = interfaceC9092b.mo30994a(bArr);
                    if (!c7570dMo30994a.f30729a) {
                        c7570dM24242c = C7570d.m24240a(c7570dMo30994a.f30730b);
                        break;
                    }
                    int iIntValue2 = c7570dMo30994a.f30731c.intValue();
                    if (iIntValue2 > 0) {
                        byteArrayOutputStream.write(bArr, 0, iIntValue2);
                    } else {
                        try {
                            byteArrayOutputStream.flush();
                            byte[] byteArray = byteArrayOutputStream.toByteArray();
                            String strMo30995a = interfaceC9092b.mo30995a();
                            if (strMo30995a != null && (strMo30995a.contains("text/") || strMo30995a.contains("javascript") || strMo30995a.contains("ecmascript") || strMo30995a.contains("application/json"))) {
                                c7570dM24242c = C7570d.m24242c(new C8915c(str, iIntValue, strMo30995a, null, new String(byteArray, C7079p.f28694a)));
                                break;
                            }
                            c7570dM24242c = C7570d.m24242c(new C8915c(str, iIntValue, strMo30995a, byteArray, null));
                            break;
                        } catch (IOException e9) {
                            c7570dM24242c = C7570d.m24240a(new C7081r(EnumC7083t.f28953n5, e9));
                        }
                    }
                }
            } else if (300 > iIntValue || iIntValue >= 400 || (strMo30996a = interfaceC9092b.mo30996a("Location")) == null) {
                c7570dM24242c = C7570d.m24242c(new C8915c(str, iIntValue, null, null, null));
            } else {
                try {
                    c7570dM24242c = m30268a(new URL(new URL(str), strMo30996a).toString());
                } catch (MalformedURLException e10) {
                    c7570dM24242c = C7570d.m24240a(new C7081r(EnumC7083t.f28960o5, e10));
                }
            }
        } else {
            C7081r c7081r = c7570dMo30999d.f30730b;
            int i9 = c7081r.f28695a.f29038a;
            String str4 = c7081r.f28696b;
            c7570dM24242c = C7570d.m24240a(c7081r);
        }
        interfaceC9092b.mo30997b();
        return c7570dM24242c;
    }
}
