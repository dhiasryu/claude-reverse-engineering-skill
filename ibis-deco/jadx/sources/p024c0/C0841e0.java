package p024c0;

import android.view.WindowManager;
import com.five_corp.p042ad.AbstractRunnableC3954k;

/* JADX INFO: renamed from: c0.e0 */
/* JADX INFO: loaded from: classes.dex */
public class C0841e0 extends AbstractRunnableC3954k {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C0835b0 f799a;

    public C0841e0(C0835b0 c0835b0) {
        this.f799a = c0835b0;
    }

    @Override // com.five_corp.p042ad.AbstractRunnableC3954k
    /* JADX INFO: renamed from: a */
    public void mo725a() {
        this.f799a.f773b.mo814q();
        C0835b0 c0835b0 = this.f799a;
        c0835b0.f787p = c0835b0.f778g.m22737f();
        C0835b0 c0835b1 = this.f799a;
        c0835b1.f788q = c0835b1.f778g.m22736e();
        this.f799a.f780i.getWindow().addFlags(8);
        this.f799a.f780i.show();
        this.f799a.f780i.getWindow().clearFlags(8);
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.copyFrom(this.f799a.f780i.getWindow().getAttributes());
        layoutParams.width = -1;
        layoutParams.height = -1;
        this.f799a.f780i.getWindow().setAttributes(layoutParams);
    }
}
