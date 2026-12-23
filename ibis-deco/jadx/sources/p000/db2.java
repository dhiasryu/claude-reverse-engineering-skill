package p000;

import android.graphics.PointF;
import android.view.View;
import androidx.recyclerview.widget.AbstractC0090g;
import androidx.recyclerview.widget.AbstractC0095l;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.RunnableC0094k;

/* JADX INFO: loaded from: classes.dex */
public abstract class db2 {
    private AbstractC0090g mLayoutManager;
    private boolean mPendingInitialRun;
    private RecyclerView mRecyclerView;
    private final bb2 mRecyclingAction;
    private boolean mRunning;
    private boolean mStarted;
    private View mTargetView;
    private int mTargetPosition = -1;

    public db2() {
        bb2 bb2Var = new bb2();
        bb2Var.f2158d = -1;
        bb2Var.f2160f = false;
        bb2Var.f2155a = 0;
        bb2Var.f2156b = 0;
        bb2Var.f2157c = LinearLayoutManager.INVALID_OFFSET;
        bb2Var.f2159e = null;
        this.mRecyclingAction = bb2Var;
    }

    public PointF computeScrollVectorForPosition(int i) {
        Object layoutManager = getLayoutManager();
        if (layoutManager instanceof cb2) {
            return ((cb2) layoutManager).computeScrollVectorForPosition(i);
        }
        return null;
    }

    public View findViewByPosition(int i) {
        return this.mRecyclerView.f1380m.findViewByPosition(i);
    }

    public int getChildCount() {
        return this.mRecyclerView.f1380m.getChildCount();
    }

    public int getChildPosition(View view) {
        this.mRecyclerView.getClass();
        AbstractC0095l abstractC0095lM694I = RecyclerView.m694I(view);
        if (abstractC0095lM694I != null) {
            return abstractC0095lM694I.getLayoutPosition();
        }
        return -1;
    }

    public AbstractC0090g getLayoutManager() {
        return this.mLayoutManager;
    }

    public int getTargetPosition() {
        return this.mTargetPosition;
    }

    @Deprecated
    public void instantScrollToPosition(int i) {
        this.mRecyclerView.m725b0(i);
    }

    public boolean isPendingInitialRun() {
        return this.mPendingInitialRun;
    }

    public boolean isRunning() {
        return this.mRunning;
    }

    public void normalize(PointF pointF) {
        float f = pointF.x;
        float f2 = pointF.y;
        float fSqrt = (float) Math.sqrt((f2 * f2) + (f * f));
        pointF.x /= fSqrt;
        pointF.y /= fSqrt;
    }

    public void onAnimation(int i, int i2) {
        PointF pointFComputeScrollVectorForPosition;
        RecyclerView recyclerView = this.mRecyclerView;
        if (this.mTargetPosition == -1 || recyclerView == null) {
            stop();
        }
        if (this.mPendingInitialRun && this.mTargetView == null && this.mLayoutManager != null && (pointFComputeScrollVectorForPosition = computeScrollVectorForPosition(this.mTargetPosition)) != null) {
            float f = pointFComputeScrollVectorForPosition.x;
            if (f != 0.0f || pointFComputeScrollVectorForPosition.y != 0.0f) {
                recyclerView.m724a0(null, (int) Math.signum(f), (int) Math.signum(pointFComputeScrollVectorForPosition.y));
            }
        }
        this.mPendingInitialRun = false;
        View view = this.mTargetView;
        if (view != null) {
            if (getChildPosition(view) == this.mTargetPosition) {
                onTargetFound(this.mTargetView, recyclerView.f1367f0, this.mRecyclingAction);
                this.mRecyclingAction.m1165a(recyclerView);
                stop();
            } else {
                this.mTargetView = null;
            }
        }
        if (this.mRunning) {
            onSeekTargetStep(i, i2, recyclerView.f1367f0, this.mRecyclingAction);
            bb2 bb2Var = this.mRecyclingAction;
            boolean z = bb2Var.f2158d >= 0;
            bb2Var.m1165a(recyclerView);
            if (z && this.mRunning) {
                this.mPendingInitialRun = true;
                recyclerView.f1361c0.m807a();
            }
        }
    }

    public void onChildAttachedToWindow(View view) {
        if (getChildPosition(view) == getTargetPosition()) {
            this.mTargetView = view;
        }
    }

    public abstract void onSeekTargetStep(int i, int i2, eb2 eb2Var, bb2 bb2Var);

    public abstract void onStart();

    public abstract void onStop();

    public abstract void onTargetFound(View view, eb2 eb2Var, bb2 bb2Var);

    public void setTargetPosition(int i) {
        this.mTargetPosition = i;
    }

    public void start(RecyclerView recyclerView, AbstractC0090g abstractC0090g) {
        RunnableC0094k runnableC0094k = recyclerView.f1361c0;
        runnableC0094k.f1475g.removeCallbacks(runnableC0094k);
        runnableC0094k.f1471c.abortAnimation();
        this.mRecyclerView = recyclerView;
        this.mLayoutManager = abstractC0090g;
        int i = this.mTargetPosition;
        if (i == -1) {
            C5271oa.m30736f("Invalid target position");
            return;
        }
        recyclerView.f1367f0.f37989a = i;
        this.mRunning = true;
        this.mPendingInitialRun = true;
        this.mTargetView = findViewByPosition(getTargetPosition());
        onStart();
        this.mRecyclerView.f1361c0.m807a();
        this.mStarted = true;
    }

    public final void stop() {
        if (this.mRunning) {
            this.mRunning = false;
            onStop();
            this.mRecyclerView.f1367f0.f37989a = -1;
            this.mTargetView = null;
            this.mTargetPosition = -1;
            this.mPendingInitialRun = false;
            this.mLayoutManager.onSmoothScrollerStopped(this);
            this.mLayoutManager = null;
            this.mRecyclerView = null;
        }
    }
}
