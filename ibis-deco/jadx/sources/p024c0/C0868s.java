package p024c0;

import android.content.Context;
import android.graphics.Bitmap;
import android.widget.ImageView;
import androidx.annotation.NonNull;
import com.five_corp.p042ad.AbstractC3953j;
import p066d0.C7081r;
import p159k1.C8190b;
import p240q0.C8767c;
import p250r0.C8816e;

/* JADX INFO: renamed from: c0.s */
/* JADX INFO: loaded from: classes.dex */
public class C0868s extends AbstractC3953j {

    /* JADX INFO: renamed from: m */
    public final InterfaceC0866r f994m;

    /* JADX INFO: renamed from: n */
    public final C8767c f995n;

    /* JADX INFO: renamed from: o */
    public C8767c.c f996o;

    /* JADX INFO: renamed from: p */
    public ImageView f997p;

    /* JADX INFO: renamed from: c0.s$a */
    public class a implements C8767c.c {
        public a() {
        }

        @Override // p240q0.C8767c.c
        /* JADX INFO: renamed from: a */
        public void mo816a(@NonNull C7081r c7081r) {
            ((C0846h) C0868s.this.f994m).m739g(c7081r, 0);
        }

        @Override // p240q0.C8767c.c
        /* JADX INFO: renamed from: b */
        public void mo817b(@NonNull Bitmap bitmap) {
            C0868s.this.f997p = new ImageView(C0868s.this.f4384a);
            C0868s.this.f997p.setImageBitmap(bitmap);
            C0868s c0868s = C0868s.this;
            C8190b c8190b = c0868s.f4386c;
            c8190b.addView(c0868s.f997p, c8190b.f33378a);
            ((C0846h) C0868s.this.f994m).m756x();
        }
    }

    public C0868s(@NonNull Context context, @NonNull C8816e c8816e, @NonNull InterfaceC0866r interfaceC0866r) {
        super(context, c8816e);
        this.f994m = interfaceC0866r;
        this.f995n = c8816e.f36993h;
    }

    @Override // com.five_corp.p042ad.AbstractC3953j
    /* JADX INFO: renamed from: d */
    public void mo803d(int i9) {
    }

    @Override // com.five_corp.p042ad.AbstractC3953j
    /* JADX INFO: renamed from: f */
    public void mo804f(boolean z8) {
    }

    @Override // com.five_corp.p042ad.AbstractC3953j
    /* JADX INFO: renamed from: g */
    public int mo805g() {
        return 0;
    }

    @Override // com.five_corp.p042ad.AbstractC3953j
    /* JADX INFO: renamed from: i */
    public int mo806i() {
        return 0;
    }

    @Override // com.five_corp.p042ad.AbstractC3953j
    /* JADX INFO: renamed from: j */
    public boolean mo807j() {
        return false;
    }

    @Override // com.five_corp.p042ad.AbstractC3953j
    /* JADX INFO: renamed from: k */
    public boolean mo808k() {
        return false;
    }

    @Override // com.five_corp.p042ad.AbstractC3953j
    /* JADX INFO: renamed from: l */
    public boolean mo809l() {
        return false;
    }

    @Override // com.five_corp.p042ad.AbstractC3953j
    /* JADX INFO: renamed from: m */
    public void mo810m() {
        C0846h c0846h = (C0846h) this.f994m;
        c0846h.m737e(System.currentTimeMillis(), m3365a());
    }

    @Override // com.five_corp.p042ad.AbstractC3953j
    /* JADX INFO: renamed from: n */
    public void mo811n() {
        if (this.f996o == null) {
            this.f996o = new a();
        }
        this.f995n.m29503b(this.f4385b.f36987b.f29207s, this.f996o);
    }

    @Override // com.five_corp.p042ad.AbstractC3953j
    /* JADX INFO: renamed from: o */
    public void mo812o() {
    }

    @Override // com.five_corp.p042ad.AbstractC3953j
    /* JADX INFO: renamed from: p */
    public void mo813p() {
    }

    @Override // com.five_corp.p042ad.AbstractC3953j
    /* JADX INFO: renamed from: q */
    public void mo814q() {
    }

    @Override // com.five_corp.p042ad.AbstractC3953j
    /* JADX INFO: renamed from: r */
    public void mo815r() {
    }
}
