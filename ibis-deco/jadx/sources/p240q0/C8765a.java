package p240q0;

import android.graphics.Bitmap;
import androidx.annotation.NonNull;
import p066d0.C7081r;

/* JADX INFO: renamed from: q0.a */
/* JADX INFO: loaded from: classes.dex */
public class C8765a implements C8767c.c {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C8766b f36805a;

    /* JADX INFO: renamed from: q0.a$a */
    public class a implements Runnable {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ Bitmap f36806a;

        public a(Bitmap bitmap) {
            this.f36806a = bitmap;
        }

        @Override // java.lang.Runnable
        public void run() {
            C8765a.this.f36805a.setImageBitmap(this.f36806a);
        }
    }

    public C8765a(C8766b c8766b) {
        this.f36805a = c8766b;
    }

    @Override // p240q0.C8767c.c
    /* JADX INFO: renamed from: a */
    public void mo816a(@NonNull C7081r c7081r) {
    }

    @Override // p240q0.C8767c.c
    /* JADX INFO: renamed from: b */
    public void mo817b(@NonNull Bitmap bitmap) {
        this.f36805a.f36809b.post(new a(bitmap));
    }
}
