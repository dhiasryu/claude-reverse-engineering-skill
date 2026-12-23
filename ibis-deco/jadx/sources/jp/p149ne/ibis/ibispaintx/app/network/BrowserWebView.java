package jp.p149ne.ibis.ibispaintx.app.network;

import android.content.Context;
import android.os.Build;
import android.util.AttributeSet;
import android.view.DragEvent;
import android.view.MotionEvent;
import android.webkit.WebView;

/* JADX INFO: loaded from: classes.dex */
public class BrowserWebView extends WebView {

    /* JADX INFO: renamed from: a */
    public boolean f45047a;

    /* JADX INFO: renamed from: b */
    public boolean f45048b;

    /* JADX INFO: renamed from: c */
    public int f45049c;

    /* JADX INFO: renamed from: d */
    public boolean f45050d;

    public BrowserWebView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f45047a = true;
        this.f45048b = false;
        this.f45050d = false;
        this.f45048b = isFocusable();
        if (Build.VERSION.SDK_INT >= 26) {
            this.f45049c = getFocusable();
        }
        this.f45050d = isFocusableInTouchMode();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchCapturedPointerEvent(MotionEvent motionEvent) {
        if (this.f45047a) {
            return super.dispatchCapturedPointerEvent(motionEvent);
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchDragEvent(DragEvent dragEvent) {
        if (this.f45047a) {
            return super.dispatchDragEvent(dragEvent);
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchGenericFocusedEvent(MotionEvent motionEvent) {
        if (this.f45047a) {
            return super.dispatchGenericFocusedEvent(motionEvent);
        }
        return false;
    }

    @Override // android.view.View
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        if (this.f45047a) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchGenericPointerEvent(MotionEvent motionEvent) {
        if (this.f45047a) {
            return super.dispatchGenericPointerEvent(motionEvent);
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        if (this.f45047a) {
            return super.dispatchHoverEvent(motionEvent);
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f45047a) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTrackballEvent(MotionEvent motionEvent) {
        if (this.f45047a) {
            return super.dispatchTrackballEvent(motionEvent);
        }
        return false;
    }

    @Override // android.view.View
    public void setFocusable(boolean z) {
        this.f45048b = z;
        super.setFocusable(this.f45047a && z);
    }

    @Override // android.view.View
    public void setFocusableInTouchMode(boolean z) {
        this.f45050d = z;
        super.setFocusableInTouchMode(this.f45047a && z);
    }

    public void setIsEnableUserInteraction(boolean z) {
        if (this.f45047a == z) {
            return;
        }
        this.f45047a = z;
        if (!z && hasFocus()) {
            clearFocus();
        }
        int i = Build.VERSION.SDK_INT;
        boolean z2 = this.f45047a;
        if (i >= 26) {
            super.setFocusable(z2 ? this.f45049c : 0);
        } else {
            super.setFocusable(z2 && this.f45048b);
        }
        super.setFocusableInTouchMode(this.f45047a && this.f45050d);
    }

    @Override // android.view.View
    public void setFocusable(int i) {
        this.f45049c = i;
        if (!this.f45047a) {
            i = 0;
        }
        super.setFocusable(i);
    }
}
