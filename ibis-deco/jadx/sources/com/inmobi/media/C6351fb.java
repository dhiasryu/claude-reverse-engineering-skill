package com.inmobi.media;

import android.annotation.SuppressLint;
import android.content.Context;
import android.os.Build;
import android.widget.FrameLayout;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.inmobi.ads.viewsv2.NativeRecyclerViewAdapter;

/* JADX INFO: renamed from: com.inmobi.media.fb */
/* JADX INFO: loaded from: classes2.dex */
@SuppressLint({"ViewConstructor"})
class C6351fb extends AbstractC6342et {

    /* JADX INFO: renamed from: a */
    private RecyclerView f25856a;

    /* JADX INFO: renamed from: b */
    private boolean f25857b;

    public C6351fb(Context context) {
        super(context, (byte) 1);
        this.f25857b = false;
    }

    @Override // com.inmobi.media.AbstractC6342et
    /* JADX INFO: renamed from: a */
    public final void mo20329a(@NonNull C6253bl c6253bl, InterfaceC6343eu interfaceC6343eu, int i9, int i10, AbstractC6342et.a aVar) {
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) C6348ez.m20374a(c6253bl.m19988a(0), this);
        if (Build.VERSION.SDK_INT >= 17) {
            layoutParams.setMarginStart(20);
            layoutParams.setMarginEnd(20);
        } else {
            layoutParams.setMargins(20, 0, 20, 0);
        }
        layoutParams.gravity = i10;
        RecyclerView recyclerView = new RecyclerView(getContext());
        this.f25856a = recyclerView;
        recyclerView.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        this.f25856a.setLayoutManager(new LinearLayoutManager(getContext(), 0, false));
        addView(this.f25856a);
        this.f25856a.setAdapter((NativeRecyclerViewAdapter) interfaceC6343eu);
    }
}
