package androidx.recyclerview.widget;

import android.view.View;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;

/* JADX INFO: loaded from: classes.dex */
class ViewBoundsCheck {
    static final int CVE_PVE_POS = 12;
    static final int CVE_PVS_POS = 8;
    static final int CVS_PVE_POS = 4;
    static final int CVS_PVS_POS = 0;
    static final int FLAG_CVE_EQ_PVE = 8192;
    static final int FLAG_CVE_EQ_PVS = 512;
    static final int FLAG_CVE_GT_PVE = 4096;
    static final int FLAG_CVE_GT_PVS = 256;
    static final int FLAG_CVE_LT_PVE = 16384;
    static final int FLAG_CVE_LT_PVS = 1024;
    static final int FLAG_CVS_EQ_PVE = 32;
    static final int FLAG_CVS_EQ_PVS = 2;
    static final int FLAG_CVS_GT_PVE = 16;
    static final int FLAG_CVS_GT_PVS = 1;
    static final int FLAG_CVS_LT_PVE = 64;
    static final int FLAG_CVS_LT_PVS = 4;
    static final int MASK = 7;

    /* JADX INFO: renamed from: EQ */
    static final int f552EQ = 2;

    /* JADX INFO: renamed from: GT */
    static final int f553GT = 1;

    /* JADX INFO: renamed from: LT */
    static final int f554LT = 4;
    final Callback mCallback;
    BoundFlags mBoundFlags = new BoundFlags();

    interface Callback {
        View getChildAt(int i9);

        int getChildEnd(View view);

        int getChildStart(View view);

        int getParentEnd();

        int getParentStart();
    }

    @Retention(RetentionPolicy.SOURCE)
    public @interface ViewBounds {
    }

    ViewBoundsCheck(Callback callback) {
        this.mCallback = callback;
    }

    View findOneViewWithinBoundFlags(int i9, int i10, int i11, int i12) {
        int parentStart = this.mCallback.getParentStart();
        int parentEnd = this.mCallback.getParentEnd();
        int i13 = i10 > i9 ? 1 : -1;
        View view = null;
        while (i9 != i10) {
            View childAt = this.mCallback.getChildAt(i9);
            this.mBoundFlags.setBounds(parentStart, parentEnd, this.mCallback.getChildStart(childAt), this.mCallback.getChildEnd(childAt));
            if (i11 != 0) {
                this.mBoundFlags.resetFlags();
                this.mBoundFlags.addFlags(i11);
                if (this.mBoundFlags.boundsMatch()) {
                    return childAt;
                }
            }
            if (i12 != 0) {
                this.mBoundFlags.resetFlags();
                this.mBoundFlags.addFlags(i12);
                if (this.mBoundFlags.boundsMatch()) {
                    view = childAt;
                }
            }
            i9 += i13;
        }
        return view;
    }

    boolean isViewWithinBoundFlags(View view, int i9) {
        this.mBoundFlags.setBounds(this.mCallback.getParentStart(), this.mCallback.getParentEnd(), this.mCallback.getChildStart(view), this.mCallback.getChildEnd(view));
        if (i9 == 0) {
            return false;
        }
        this.mBoundFlags.resetFlags();
        this.mBoundFlags.addFlags(i9);
        return this.mBoundFlags.boundsMatch();
    }

    static class BoundFlags {
        int mChildEnd;
        int mChildStart;
        int mRvEnd;
        int mRvStart;
        int mBoundFlags = 0;

        BoundFlags() {
        }

        void addFlags(int i9) {
            this.mBoundFlags = i9 | this.mBoundFlags;
        }

        boolean boundsMatch() {
            int i9 = this.mBoundFlags;
            if ((i9 & 7) != 0 && (i9 & (compare(this.mChildStart, this.mRvStart) << 0)) == 0) {
                return false;
            }
            int i10 = this.mBoundFlags;
            if ((i10 & 112) != 0 && (i10 & (compare(this.mChildStart, this.mRvEnd) << 4)) == 0) {
                return false;
            }
            int i11 = this.mBoundFlags;
            if ((i11 & 1792) != 0 && (i11 & (compare(this.mChildEnd, this.mRvStart) << 8)) == 0) {
                return false;
            }
            int i12 = this.mBoundFlags;
            return (i12 & 28672) == 0 || (i12 & (compare(this.mChildEnd, this.mRvEnd) << 12)) != 0;
        }

        int compare(int i9, int i10) {
            if (i9 > i10) {
                return 1;
            }
            return i9 == i10 ? 2 : 4;
        }

        void resetFlags() {
            this.mBoundFlags = 0;
        }

        void setBounds(int i9, int i10, int i11, int i12) {
            this.mRvStart = i9;
            this.mRvEnd = i10;
            this.mChildStart = i11;
            this.mChildEnd = i12;
        }
    }
}
