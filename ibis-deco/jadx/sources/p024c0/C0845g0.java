package p024c0;

import com.five_corp.p042ad.AbstractRunnableC3954k;

/* JADX INFO: renamed from: c0.g0 */
/* JADX INFO: loaded from: classes.dex */
public class C0845g0 extends AbstractRunnableC3954k {

    /* JADX INFO: renamed from: a */
    public int f800a = 0;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C0835b0 f801b;

    public C0845g0(C0835b0 c0835b0) {
        this.f801b = c0835b0;
    }

    @Override // com.five_corp.p042ad.AbstractRunnableC3954k
    /* JADX INFO: renamed from: a */
    public void mo725a() {
        int i9 = this.f800a;
        this.f800a = i9 + 1;
        if (i9 > 25) {
            return;
        }
        if (C0835b0.m712e(this.f801b.f772a)) {
            this.f801b.f784m.postDelayed(this, 200L);
        } else {
            this.f801b.m715b();
        }
    }
}
