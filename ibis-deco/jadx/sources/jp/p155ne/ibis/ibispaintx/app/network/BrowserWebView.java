package jp.p155ne.ibis.ibispaintx.app.network;

import android.content.Context;
import android.os.Build;
import android.util.AttributeSet;
import android.view.DragEvent;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.webkit.WebView;
import androidx.annotation.RequiresApi;

/* JADX INFO: loaded from: classes2.dex */
public class BrowserWebView extends WebView {

    /* JADX INFO: renamed from: a */
    protected boolean f33057a;

    /* JADX INFO: renamed from: b */
    protected boolean f33058b;

    /* JADX INFO: renamed from: c */
    protected int f33059c;

    /* JADX INFO: renamed from: d */
    protected boolean f33060d;

    public BrowserWebView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f33057a = true;
        this.f33058b = false;
        this.f33060d = false;
        m26090a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchCapturedPointerEvent(MotionEvent motionEvent) {
        if (this.f33057a) {
            return super.dispatchCapturedPointerEvent(motionEvent);
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchDragEvent(DragEvent dragEvent) {
        if (this.f33057a) {
            return super.dispatchDragEvent(dragEvent);
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected boolean dispatchGenericFocusedEvent(MotionEvent motionEvent) {
        if (this.f33057a) {
            return super.dispatchGenericFocusedEvent(motionEvent);
        }
        return false;
    }

    @Override // android.view.View
    public boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        if (this.f33057a) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected boolean dispatchGenericPointerEvent(MotionEvent motionEvent) {
        if (this.f33057a) {
            return super.dispatchGenericPointerEvent(motionEvent);
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected boolean dispatchHoverEvent(MotionEvent motionEvent) {
        if (this.f33057a) {
            return super.dispatchHoverEvent(motionEvent);
        }
        return false;
    }

    @Override // android.webkit.WebView, android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f33057a) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTrackballEvent(MotionEvent motionEvent) {
        if (this.f33057a) {
            return super.dispatchTrackballEvent(motionEvent);
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    private void m26090a() {
        this.f33058b = isFocusable();
        if (Build.VERSION.SDK_INT >= 26) {
            this.f33059c = getFocusable();
        }
        this.f33060d = isFocusableInTouchMode();
    }

    @Override // android.view.View
    public void setFocusable(boolean z8) {
        this.f33058b = z8;
        super.setFocusable(this.f33057a && z8);
    }

    @Override // android.view.View
    public void setFocusableInTouchMode(boolean z8) {
        this.f33060d = z8;
        super.setFocusableInTouchMode(this.f33057a && z8);
    }

    public void setIsEnableUserInteraction(boolean z8) {
        if (this.f33057a == z8) {
            return;
        }
        this.f33057a = z8;
        if (!z8 && hasFocus()) {
            clearFocus();
        }
        if (Build.VERSION.SDK_INT >= 26) {
            super.setFocusable(this.f33057a ? this.f33059c : 0);
        } else {
            super.setFocusable(this.f33057a && this.f33058b);
        }
        super.setFocusableInTouchMode(this.f33057a && this.f33060d);
    }

    @Override // android.view.View
    @RequiresApi(api = 26)
    public void setFocusable(int i9) {
        this.f33059c = i9;
        if (!this.f33057a) {
            i9 = 0;
        }
        super.setFocusable(i9);
    }
}
