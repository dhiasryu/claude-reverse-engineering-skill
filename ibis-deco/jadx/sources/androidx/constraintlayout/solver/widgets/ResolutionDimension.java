package androidx.constraintlayout.solver.widgets;

/* JADX INFO: loaded from: classes.dex */
public class ResolutionDimension extends ResolutionNode {
    float value = 0.0f;

    public void remove() {
        this.state = 2;
    }

    @Override // androidx.constraintlayout.solver.widgets.ResolutionNode
    public void reset() {
        super.reset();
        this.value = 0.0f;
    }

    public void resolve(int i9) {
        int i10 = this.state;
        if (i10 == 0 || this.value != i9) {
            this.value = i9;
            if (i10 == 1) {
                invalidate();
            }
            didResolve();
        }
    }
}
