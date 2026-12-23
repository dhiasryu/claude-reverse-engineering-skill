package com.bytedance.sdk.openadsdk.core.p092at.ahm.noq;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.AbstractC0088e;
import androidx.recyclerview.widget.AbstractC0095l;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.adsdk.ugeno.InterfaceC1011ct;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.yoga.ahm.C1095rz;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public class kgy extends FrameLayout {
    private final List<AbstractViewOnTouchListenerC0993rz> ahm;
    private final RecyclerView kgy;

    /* JADX INFO: renamed from: rz */
    private final C5785kgy f11248rz;

    /* JADX INFO: renamed from: uq */
    private InterfaceC1011ct f11249uq;

    public static class ahm extends AbstractC0095l {
        private final ViewGroup kgy;

        public ahm(View view) {
            super(view);
            this.kgy = (ViewGroup) view;
        }

        public void kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz) {
            View viewM7903nu = abstractViewOnTouchListenerC0993rz.m7903nu();
            ViewParent parent = viewM7903nu.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(viewM7903nu);
            }
            this.kgy.removeAllViews();
            this.kgy.addView(viewM7903nu, new C1095rz.kgy(abstractViewOnTouchListenerC0993rz.vrj(), abstractViewOnTouchListenerC0993rz.m7902mw()));
        }
    }

    public kgy(Context context) {
        super(context);
        this.ahm = new CopyOnWriteArrayList();
        C5785kgy c5785kgy = new C5785kgy();
        this.f11248rz = c5785kgy;
        RecyclerView recyclerView = new RecyclerView(context, null);
        this.kgy = recyclerView;
        addView(recyclerView);
        recyclerView.setAdapter(c5785kgy);
    }

    public void kgy(com.bytedance.sdk.openadsdk.core.p092at.ahm.noq.ahm ahmVar) {
        ViewGroup.LayoutParams layoutParams = this.kgy.getLayoutParams();
        layoutParams.width = ahmVar.vrj();
        layoutParams.height = ahmVar.m7902mw();
        this.kgy.setLayoutParams(layoutParams);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        InterfaceC1011ct interfaceC1011ct = this.f11249uq;
        if (interfaceC1011ct != null) {
            interfaceC1011ct.mo7920yo();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        InterfaceC1011ct interfaceC1011ct = this.f11249uq;
        if (interfaceC1011ct != null) {
            interfaceC1011ct.mo7895fi();
        }
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        InterfaceC1011ct interfaceC1011ct = this.f11249uq;
        if (interfaceC1011ct != null) {
            interfaceC1011ct.noq();
        }
        super.onLayout(z, i, i2, i3, i4);
        InterfaceC1011ct interfaceC1011ct2 = this.f11249uq;
        if (interfaceC1011ct2 != null) {
            interfaceC1011ct2.kgy(i, i2, i3, i4);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        InterfaceC1011ct interfaceC1011ct = this.f11249uq;
        if (interfaceC1011ct != null) {
            int[] iArrKgy = interfaceC1011ct.kgy(i, i2);
            super.onMeasure(iArrKgy[0], iArrKgy[1]);
        } else {
            super.onMeasure(i, i2);
        }
        InterfaceC1011ct interfaceC1011ct2 = this.f11249uq;
        if (interfaceC1011ct2 != null) {
            interfaceC1011ct2.mo7891ct();
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        InterfaceC1011ct interfaceC1011ct = this.f11249uq;
        if (interfaceC1011ct != null) {
            interfaceC1011ct.ahm(i, i2, i3, i4);
        }
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        InterfaceC1011ct interfaceC1011ct = this.f11249uq;
        if (interfaceC1011ct != null) {
            interfaceC1011ct.kgy(z);
        }
    }

    public void setOrientation(int i) {
        RecyclerView recyclerView = this.kgy;
        if (i == 1) {
            getContext();
            recyclerView.setLayoutManager(new LinearLayoutManager(1, false));
        } else {
            getContext();
            recyclerView.setLayoutManager(new LinearLayoutManager(0, false));
        }
    }

    public void kgy(AbstractViewOnTouchListenerC0993rz<View> abstractViewOnTouchListenerC0993rz) {
        if (abstractViewOnTouchListenerC0993rz == null) {
            return;
        }
        this.ahm.add(abstractViewOnTouchListenerC0993rz);
        C5785kgy c5785kgy = this.f11248rz;
        if (c5785kgy != null) {
            c5785kgy.notifyDataSetChanged();
        }
    }

    public void kgy(InterfaceC1011ct interfaceC1011ct) {
        this.f11249uq = interfaceC1011ct;
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.at.ahm.noq.kgy$kgy, reason: collision with other inner class name */
    public class C5785kgy extends AbstractC0088e {
        private C5785kgy() {
        }

        @Override // androidx.recyclerview.widget.AbstractC0088e
        public int getItemCount() {
            return kgy.this.ahm.size();
        }

        @Override // androidx.recyclerview.widget.AbstractC0088e
        public int getItemViewType(int i) {
            return i;
        }

        @Override // androidx.recyclerview.widget.AbstractC0088e
        /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
        public ahm onCreateViewHolder(ViewGroup viewGroup, int i) {
            C1095rz c1095rz = new C1095rz(viewGroup.getContext());
            AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz = (AbstractViewOnTouchListenerC0993rz) kgy.this.ahm.get(i);
            c1095rz.setLayoutParams(new ViewGroup.LayoutParams(abstractViewOnTouchListenerC0993rz.vrj(), abstractViewOnTouchListenerC0993rz.m7902mw()));
            return new ahm(c1095rz);
        }

        @Override // androidx.recyclerview.widget.AbstractC0088e
        /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
        public void onBindViewHolder(ahm ahmVar, int i) {
            ahmVar.kgy((AbstractViewOnTouchListenerC0993rz) kgy.this.ahm.get(i));
        }
    }
}
