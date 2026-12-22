package p107h1;

import android.os.Handler;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.io.FileOutputStream;
import java.io.IOException;
import p024c0.C0864q;
import p024c0.C0875y;
import p066d0.C7081r;

/* JADX INFO: renamed from: h1.o */
/* JADX INFO: loaded from: classes.dex */
public class C7420o {

    /* JADX INFO: renamed from: a */
    public final int f30284a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final String f30285b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final InterfaceC7408c f30286c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final Handler f30287d;

    /* JADX INFO: renamed from: e */
    @NonNull
    public final b f30288e;

    /* JADX INFO: renamed from: f */
    @NonNull
    public final C0875y f30289f;

    /* JADX INFO: renamed from: g */
    public boolean f30290g = false;

    /* JADX INFO: renamed from: h */
    @Nullable
    public FileOutputStream f30291h = null;

    /* JADX INFO: renamed from: h1.o$a */
    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C7420o.this.m23744b();
        }
    }

    /* JADX INFO: renamed from: h1.o$b */
    public interface b {
        /* JADX INFO: renamed from: c */
        void mo23745c();

        /* JADX INFO: renamed from: e */
        void mo23746e(@NonNull C7081r c7081r);
    }

    public C7420o(int i9, @NonNull String str, @NonNull InterfaceC7408c interfaceC7408c, @NonNull Handler handler, @NonNull b bVar, @NonNull C0875y c0875y) {
        this.f30284a = i9;
        this.f30285b = str;
        this.f30286c = interfaceC7408c;
        this.f30287d = handler;
        this.f30288e = bVar;
        this.f30289f = c0875y;
    }

    /* JADX INFO: renamed from: a */
    public void m23743a() {
        this.f30287d.post(new a());
    }

    /* JADX INFO: renamed from: b */
    public void m23744b() {
        if (this.f30290g) {
            return;
        }
        this.f30290g = true;
        FileOutputStream fileOutputStream = this.f30291h;
        if (fileOutputStream != null) {
            try {
                fileOutputStream.close();
            } catch (IOException e9) {
                this.f30289f.getClass();
                C0864q.m794a(e9);
            }
            this.f30291h = null;
        }
    }
}
