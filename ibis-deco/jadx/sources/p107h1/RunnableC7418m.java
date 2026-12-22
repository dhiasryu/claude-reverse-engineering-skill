package p107h1;

import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import p066d0.C7081r;
import p066d0.EnumC7083t;
import p127j1.C7570d;

/* JADX INFO: renamed from: h1.m */
/* JADX INFO: loaded from: classes.dex */
public class RunnableC7418m implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte[] f30279a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f30280b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f30281c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C7420o f30282d;

    public RunnableC7418m(C7420o c7420o, byte[] bArr, int i9, int i10) {
        this.f30282d = c7420o;
        this.f30279a = bArr;
        this.f30280b = i9;
        this.f30281c = i10;
    }

    @Override // java.lang.Runnable
    public void run() {
        C7570d c7570dM24240a;
        C7570d c7570dM24240a2;
        C7420o c7420o = this.f30282d;
        FileOutputStream fileOutputStream = c7420o.f30291h;
        if (fileOutputStream != null) {
            c7570dM24240a2 = C7570d.m24242c(fileOutputStream);
        } else if (c7420o.f30290g) {
            c7570dM24240a2 = C7570d.m24240a(new C7081r(EnumC7083t.f28774K2));
        } else {
            String str = c7420o.f30285b;
            C7409d c7409d = (C7409d) c7420o.f30286c;
            c7409d.getClass();
            try {
                c7570dM24240a = C7570d.m24242c(new FileOutputStream(c7409d.m23731e(str), true));
            } catch (FileNotFoundException e9) {
                c7570dM24240a = C7570d.m24240a(new C7081r(EnumC7083t.f28958o3, e9));
            }
            if (c7570dM24240a.f30729a) {
                FileOutputStream fileOutputStream2 = (FileOutputStream) c7570dM24240a.f30731c;
                c7420o.f30291h = fileOutputStream2;
                try {
                    fileOutputStream2.getChannel().truncate(c7420o.f30284a);
                    c7570dM24240a2 = C7570d.m24242c(c7420o.f30291h);
                } catch (IOException e10) {
                    c7570dM24240a2 = C7570d.m24240a(new C7081r(EnumC7083t.f28753H2, e10));
                }
            } else {
                c7570dM24240a2 = C7570d.m24240a(c7570dM24240a.f30730b);
            }
        }
        if (!c7570dM24240a2.f30729a) {
            C7420o c7420o2 = this.f30282d;
            c7420o2.f30288e.mo23746e(c7570dM24240a2.f30730b);
            c7420o2.m23744b();
            return;
        }
        try {
            ((FileOutputStream) c7570dM24240a2.f30731c).write(this.f30279a, this.f30280b, this.f30281c);
            this.f30282d.f30288e.mo23745c();
        } catch (IOException unused) {
            C7420o c7420o3 = this.f30282d;
            c7420o3.f30288e.mo23746e(new C7081r(EnumC7083t.f28760I2));
            c7420o3.m23744b();
        }
    }
}
