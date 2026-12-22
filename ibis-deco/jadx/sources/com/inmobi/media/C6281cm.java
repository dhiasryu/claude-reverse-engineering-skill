package com.inmobi.media;

import android.R;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.core.view.GravityCompat;

/* JADX INFO: renamed from: com.inmobi.media.cm */
/* JADX INFO: loaded from: classes2.dex */
public final class C6281cm {

    /* JADX INFO: renamed from: a */
    @NonNull
    public GestureDetectorOnDoubleTapListenerC6463o f25448a;

    /* JADX INFO: renamed from: b */
    @Nullable
    public ViewGroup f25449b;

    /* JADX INFO: renamed from: c */
    public int f25450c;

    public C6281cm(@NonNull GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
        this.f25448a = gestureDetectorOnDoubleTapListenerC6463o;
    }

    /* JADX INFO: renamed from: b */
    private void m20108b() {
        if (this.f25449b != null) {
            FrameLayout frameLayout = new FrameLayout(this.f25448a.getContainerContext());
            ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(this.f25448a.getWidth(), this.f25448a.getHeight());
            frameLayout.setId(65535);
            this.f25449b.addView(frameLayout, this.f25450c, layoutParams);
            this.f25449b.removeView(this.f25448a);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m20109a() {
        if (this.f25449b == null) {
            ViewGroup viewGroup = (ViewGroup) this.f25448a.getParent();
            this.f25449b = viewGroup;
            this.f25450c = viewGroup.indexOfChild(this.f25448a);
        }
        C6283co resizeProperties = this.f25448a.getResizeProperties();
        m20108b();
        m20107a(resizeProperties);
    }

    /* JADX INFO: renamed from: a */
    private void m20107a(C6283co c6283co) {
        float f9 = C6418ho.m20730a().f26118c;
        int i9 = (int) ((c6283co.width * f9) + 0.5f);
        int i10 = (int) ((c6283co.height * f9) + 0.5f);
        ViewGroup viewGroup = this.f25449b;
        View rootView = viewGroup == null ? null : viewGroup.getRootView();
        if (rootView != null) {
            FrameLayout frameLayout = (FrameLayout) rootView.findViewById(R.id.content);
            FrameLayout frameLayout2 = new FrameLayout(this.f25448a.getContainerContext());
            ViewGroup.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            RelativeLayout relativeLayout = new RelativeLayout(this.f25448a.getContainerContext());
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(i9, i10);
            RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(i9, i10);
            frameLayout2.setId(65534);
            ViewGroup viewGroup2 = this.f25448a.getParent() instanceof ViewGroup ? (ViewGroup) this.f25448a.getParent() : null;
            if (viewGroup2 != null) {
                viewGroup2.removeAllViews();
            }
            relativeLayout.addView(this.f25448a, layoutParams3);
            m20105a(relativeLayout, c6283co.customClosePosition);
            frameLayout2.addView(relativeLayout, layoutParams2);
            frameLayout.addView(frameLayout2, layoutParams);
            m20106a(frameLayout, frameLayout2, c6283co, this.f25449b);
            frameLayout2.setBackgroundColor(0);
            return;
        }
        C6409hf.m20671a((byte) 1, C6281cm.class.getSimpleName(), "Couldn't process resize request as root view was found null.");
    }

    /* JADX INFO: renamed from: a */
    private void m20105a(ViewGroup viewGroup, String str) {
        float f9 = C6418ho.m20730a().f26118c;
        C6274cf c6274cf = new C6274cf(this.f25448a.getContainerContext(), f9, (byte) 1);
        c6274cf.setId(65531);
        c6274cf.setOnClickListener(new View.OnClickListener() { // from class: com.inmobi.media.cm.1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C6281cm.this.f25448a.mo20626b();
            }
        });
        viewGroup.addView(c6274cf, m20102a(str, f9));
    }

    /* JADX INFO: renamed from: a */
    private static RelativeLayout.LayoutParams m20102a(String str, float f9) {
        String strM20104a = m20104a(str);
        int i9 = (int) (f9 * 50.0f);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(i9, i9);
        if (C6283co.DEFAULT_POSITION.equals(strM20104a) || "bottom-right".equals(strM20104a)) {
            layoutParams.addRule(11);
        }
        if ("bottom-right".equals(strM20104a) || "bottom-left".equals(strM20104a) || "bottom-center".equals(strM20104a)) {
            layoutParams.addRule(12);
            layoutParams.addRule(4);
        }
        if ("bottom-center".equals(strM20104a) || "top-center".equals(strM20104a) || "center".equals(strM20104a)) {
            layoutParams.addRule(13);
        }
        if ("top-center".equals(strM20104a)) {
            layoutParams.addRule(10);
        }
        return layoutParams;
    }

    /* JADX INFO: renamed from: a */
    private static String m20104a(String str) {
        if (str == null || str.length() == 0) {
            return C6283co.DEFAULT_POSITION;
        }
        return ("top-left".equals(str) || C6283co.DEFAULT_POSITION.equals(str) || "bottom-left".equals(str) || "bottom-right".equals(str) || "top-center".equals(str) || "bottom-center".equals(str) || "center".equals(str)) ? str : C6283co.DEFAULT_POSITION;
    }

    /* JADX INFO: renamed from: a */
    private static void m20106a(FrameLayout frameLayout, FrameLayout frameLayout2, C6283co c6283co, @NonNull ViewGroup viewGroup) {
        float f9 = C6418ho.m20730a().f26118c;
        int i9 = (int) ((c6283co.width * f9) + 0.5f);
        int i10 = (int) ((c6283co.height * f9) + 0.5f);
        int i11 = (int) ((c6283co.offsetX * f9) + 0.5f);
        int i12 = (int) ((c6283co.offsetY * f9) + 0.5f);
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        viewGroup.getLocationOnScreen(iArr);
        frameLayout.getLocationOnScreen(iArr2);
        iArr[1] = iArr[1] - iArr2[1];
        iArr[0] = iArr[0] - iArr2[0];
        iArr[0] = iArr[0] + i11;
        iArr[1] = iArr[1] + i12;
        if (!c6283co.allowOffscreen.booleanValue()) {
            if (i9 > frameLayout.getWidth() - iArr[0]) {
                iArr[0] = frameLayout.getWidth() - i9;
            }
            if (i10 > frameLayout.getHeight() - iArr[1]) {
                iArr[1] = frameLayout.getHeight() - i10;
            }
            if (iArr[0] < 0) {
                iArr[0] = 0;
            }
            if (iArr[1] < 0) {
                iArr[1] = 0;
            }
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i9, i10);
        layoutParams.leftMargin = iArr[0];
        layoutParams.topMargin = iArr[1];
        layoutParams.gravity = GravityCompat.START;
        frameLayout2.setLayoutParams(layoutParams);
    }
}
