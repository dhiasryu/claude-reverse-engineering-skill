package p196n7;

import java.io.File;
import java.io.IOException;
import okio.C8656f;
import okio.C8662l;
import okio.InterfaceC8654d;
import okio.InterfaceC8669s;
import p227o7.C8631c;

/* JADX INFO: renamed from: n7.b0 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC8348b0 {

    /* JADX INFO: renamed from: n7.b0$a */
    final class a extends AbstractC8348b0 {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C8372v f34012a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ C8656f f34013b;

        a(C8372v c8372v, C8656f c8656f) {
            this.f34012a = c8372v;
            this.f34013b = c8656f;
        }

        @Override // p196n7.AbstractC8348b0
        /* JADX INFO: renamed from: a */
        public long mo26909a() throws IOException {
            return this.f34013b.mo28901s();
        }

        @Override // p196n7.AbstractC8348b0
        /* JADX INFO: renamed from: b */
        public C8372v mo26910b() {
            return this.f34012a;
        }

        @Override // p196n7.AbstractC8348b0
        /* JADX INFO: renamed from: g */
        public void mo26911g(InterfaceC8654d interfaceC8654d) throws IOException {
            interfaceC8654d.mo28879u0(this.f34013b);
        }
    }

    /* JADX INFO: renamed from: n7.b0$b */
    final class b extends AbstractC8348b0 {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C8372v f34014a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ int f34015b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ byte[] f34016c;

        /* JADX INFO: renamed from: d */
        final /* synthetic */ int f34017d;

        b(C8372v c8372v, int i9, byte[] bArr, int i10) {
            this.f34014a = c8372v;
            this.f34015b = i9;
            this.f34016c = bArr;
            this.f34017d = i10;
        }

        @Override // p196n7.AbstractC8348b0
        /* JADX INFO: renamed from: a */
        public long mo26909a() {
            return this.f34015b;
        }

        @Override // p196n7.AbstractC8348b0
        /* JADX INFO: renamed from: b */
        public C8372v mo26910b() {
            return this.f34014a;
        }

        @Override // p196n7.AbstractC8348b0
        /* JADX INFO: renamed from: g */
        public void mo26911g(InterfaceC8654d interfaceC8654d) throws IOException {
            interfaceC8654d.mo28870h0(this.f34016c, this.f34017d, this.f34015b);
        }
    }

    /* JADX INFO: renamed from: n7.b0$c */
    final class c extends AbstractC8348b0 {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C8372v f34018a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ File f34019b;

        c(C8372v c8372v, File file) {
            this.f34018a = c8372v;
            this.f34019b = file;
        }

        @Override // p196n7.AbstractC8348b0
        /* JADX INFO: renamed from: a */
        public long mo26909a() {
            return this.f34019b.length();
        }

        @Override // p196n7.AbstractC8348b0
        /* JADX INFO: renamed from: b */
        public C8372v mo26910b() {
            return this.f34018a;
        }

        @Override // p196n7.AbstractC8348b0
        /* JADX INFO: renamed from: g */
        public void mo26911g(InterfaceC8654d interfaceC8654d) throws IOException {
            InterfaceC8669s interfaceC8669sM28933j = null;
            try {
                interfaceC8669sM28933j = C8662l.m28933j(this.f34019b);
                interfaceC8654d.mo28872j0(interfaceC8669sM28933j);
            } finally {
                C8631c.m28572e(interfaceC8669sM28933j);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static AbstractC8348b0 m26905c(C8372v c8372v, File file) {
        if (file != null) {
            return new c(c8372v, file);
        }
        throw new NullPointerException("content == null");
    }

    /* JADX INFO: renamed from: d */
    public static AbstractC8348b0 m26906d(C8372v c8372v, C8656f c8656f) {
        return new a(c8372v, c8656f);
    }

    /* JADX INFO: renamed from: e */
    public static AbstractC8348b0 m26907e(C8372v c8372v, byte[] bArr) {
        return m26908f(c8372v, bArr, 0, bArr.length);
    }

    /* JADX INFO: renamed from: f */
    public static AbstractC8348b0 m26908f(C8372v c8372v, byte[] bArr, int i9, int i10) {
        if (bArr == null) {
            throw new NullPointerException("content == null");
        }
        C8631c.m28571d(bArr.length, i9, i10);
        return new b(c8372v, i10, bArr, i9);
    }

    /* JADX INFO: renamed from: a */
    public long mo26909a() throws IOException {
        return -1L;
    }

    /* JADX INFO: renamed from: b */
    public abstract C8372v mo26910b();

    /* JADX INFO: renamed from: g */
    public abstract void mo26911g(InterfaceC8654d interfaceC8654d) throws IOException;
}
