package p000;

import java.util.HashMap;

/* JADX INFO: loaded from: classes4.dex */
public final class pk1 implements tk1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ sk1 f50031a;

    public pk1(sk1 sk1Var) {
        this.f50031a = sk1Var;
    }

    @Override // p000.tk1
    public final void onClosedAd(String str) {
        sk1 sk1Var = this.f50031a;
        HashMap map = sk1Var.f52520b;
        HashMap map2 = sk1Var.f52521c;
        if (map2.containsKey(str) && map.containsKey(map2.get(str))) {
            oj3 oj3Var = (oj3) map.get(map2.get(str));
            if (sk1Var.f52527i && oj3Var != null) {
                ik3.f41904b.execute(new sb1(this, 22));
            }
        }
        sk1Var.f52524f = false;
        sk1Var.m32151e();
    }

    @Override // p000.tk1
    public final void onInitialized() {
    }

    @Override // p000.tk1
    public final void onClickedAd(String str) {
    }

    @Override // p000.tk1
    public final void onOpenAd(String str) {
    }

    @Override // p000.tk1
    public final void onStartedAd(String str) {
    }

    @Override // p000.tk1
    public final void onChangedCanShow(String str, boolean z) {
    }

    @Override // p000.tk1
    public final void onFailed(tp0 tp0Var, String str) {
    }

    @Override // p000.tk1
    public final void onFinishedAd(int i, boolean z, int i2, String str) {
    }
}
