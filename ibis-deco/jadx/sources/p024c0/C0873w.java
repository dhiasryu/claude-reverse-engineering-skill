package p024c0;

import androidx.annotation.NonNull;
import com.five_corp.p042ad.AbstractC3953j;
import com.five_corp.p042ad.C3955l;
import p096g0.C7311d;

/* JADX INFO: renamed from: c0.w */
/* JADX INFO: loaded from: classes.dex */
public class C0873w {

    /* JADX INFO: renamed from: a */
    public final Object f1010a = new Object();

    /* JADX INFO: renamed from: b */
    public final AbstractC3953j f1011b;

    /* JADX INFO: renamed from: c */
    public InterfaceC0872v f1012c;

    public C0873w(@NonNull AbstractC3953j abstractC3953j) {
        this.f1011b = abstractC3953j;
    }

    /* JADX INFO: renamed from: a */
    public void m819a(@NonNull InterfaceC0872v interfaceC0872v) {
        synchronized (this.f1010a) {
            if (this.f1012c == interfaceC0872v) {
                return;
            }
            this.f1012c = interfaceC0872v;
            C3955l.m3381n(this.f1011b);
            AbstractC3953j abstractC3953j = this.f1011b;
            C0874x c0874x = (C0874x) interfaceC0872v;
            c0874x.addView(abstractC3953j);
            C7311d c7311d = c0874x.f1018f;
            if (c7311d != null) {
                abstractC3953j.m3367e(c0874x.m825f(c7311d));
                c0874x.m821b(abstractC3953j.mo805g(), c0874x.getWidth(), c0874x.getHeight());
            }
        }
    }
}
