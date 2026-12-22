package p107h1;

import android.os.Handler;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.five_corp.p042ad.internal.movie.partialcache.C3940c;
import com.five_corp.p042ad.internal.movie.partialcache.C3950m;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import p024c0.C0875y;
import p066d0.C7081r;
import p066d0.EnumC7083t;
import p127j1.C7570d;

/* JADX INFO: renamed from: h1.k */
/* JADX INFO: loaded from: classes.dex */
public class C7416k {

    /* JADX INFO: renamed from: i */
    public static final byte[] f30269i = new byte[0];

    /* JADX INFO: renamed from: a */
    public final int f30270a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final String f30271b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final InterfaceC7408c f30272c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final Handler f30273d;

    /* JADX INFO: renamed from: e */
    @NonNull
    public final a f30274e;

    /* JADX INFO: renamed from: f */
    public boolean f30275f = false;

    /* JADX INFO: renamed from: g */
    public int f30276g = 0;

    /* JADX INFO: renamed from: h */
    @Nullable
    public InputStream f30277h = null;

    /* JADX INFO: renamed from: h1.k$a */
    public interface a {
    }

    public C7416k(int i9, @NonNull String str, @NonNull InterfaceC7408c interfaceC7408c, @NonNull Handler handler, @NonNull a aVar, @NonNull C0875y c0875y) {
        this.f30270a = i9;
        this.f30271b = str;
        this.f30272c = interfaceC7408c;
        this.f30273d = handler;
        this.f30274e = aVar;
    }

    /* JADX INFO: renamed from: c */
    public static void m23740c(C7416k c7416k, int i9) {
        C7570d c7570dM24240a;
        long j9;
        C7570d c7570dM24240a2;
        int i10;
        c7416k.getClass();
        if (i9 < 0) {
            ((C3950m) ((C3940c) c7416k.f30274e).f4253d).m3360c(new C7081r(EnumC7083t.f28725D2, "Request length: " + i9));
            c7416k.m23741a();
            return;
        }
        InputStream inputStream = c7416k.f30277h;
        if (inputStream != null) {
            c7570dM24240a2 = C7570d.m24242c(inputStream);
        } else if (c7416k.f30275f) {
            c7570dM24240a2 = C7570d.m24240a(new C7081r(EnumC7083t.f28732E2));
        } else {
            String str = c7416k.f30271b;
            C7409d c7409d = (C7409d) c7416k.f30272c;
            c7409d.getClass();
            try {
                c7570dM24240a = C7570d.m24242c(new FileInputStream(c7409d.m23731e(str)));
            } catch (FileNotFoundException e9) {
                c7570dM24240a = C7570d.m24240a(new C7081r(EnumC7083t.f28951n3, e9));
            }
            if (c7570dM24240a.f30729a) {
                c7416k.f30277h = (InputStream) c7570dM24240a.f30731c;
                long jSkip = 0;
                int i11 = 0;
                while (true) {
                    j9 = c7416k.f30270a;
                    if (jSkip >= j9 || i11 >= 16) {
                        break;
                    }
                    try {
                        jSkip += c7416k.f30277h.skip(j9 - jSkip);
                        i11++;
                    } catch (IOException e10) {
                        c7570dM24240a2 = C7570d.m24240a(new C7081r(EnumC7083t.f29027y2, e10));
                    }
                }
                c7570dM24240a2 = jSkip < j9 ? C7570d.m24240a(new C7081r(EnumC7083t.f29034z2)) : C7570d.m24242c(c7416k.f30277h);
            } else {
                c7570dM24240a2 = C7570d.m24240a(c7570dM24240a.f30730b);
            }
        }
        if (!c7570dM24240a2.f30729a) {
            C7081r c7081r = c7570dM24240a2.f30730b;
            if (c7081r.f28695a != EnumC7083t.f28951n3 || (i10 = c7416k.f30276g) >= 3) {
                c7416k.m23742b(c7081r);
                return;
            } else {
                c7416k.f30276g = i10 + 1;
                c7416k.f30273d.postDelayed(new RunnableC7414i(c7416k, i9), 50 << i10);
                return;
            }
        }
        byte[] bArr = new byte[i9];
        try {
            int i12 = ((InputStream) c7570dM24240a2.f30731c).read(bArr);
            if (i12 > 0) {
                ((C3940c) c7416k.f30274e).m3336c(c7416k, bArr, i12);
            } else {
                ((C3940c) c7416k.f30274e).m3336c(c7416k, f30269i, 0);
            }
        } catch (IOException unused) {
            ((C3950m) ((C3940c) c7416k.f30274e).f4253d).m3360c(new C7081r(EnumC7083t.f28704A2));
            c7416k.m23741a();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m23741a() {
        if (this.f30275f) {
            return;
        }
        this.f30275f = true;
        InputStream inputStream = this.f30277h;
        if (inputStream != null) {
            try {
                inputStream.close();
            } catch (IOException e9) {
                ((C3950m) ((C3940c) this.f30274e).f4253d).m3360c(new C7081r(EnumC7083t.f28718C2, "fail to close file input stream", e9, null));
            }
            this.f30277h = null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m23742b(@NonNull C7081r c7081r) {
        ((C3950m) ((C3940c) this.f30274e).f4253d).m3360c(c7081r);
        m23741a();
    }
}
