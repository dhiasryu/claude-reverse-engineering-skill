package com.inmobi.media;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.dg */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC6302dg {

    /* JADX INFO: renamed from: a */
    @NonNull
    protected InterfaceC6403h f25538a;

    /* JADX INFO: renamed from: b */
    @Nullable
    a f25539b;

    /* JADX INFO: renamed from: c */
    @NonNull
    protected C6354fe f25540c;

    /* JADX INFO: renamed from: d */
    @Nullable
    private WeakReference<View> f25541d;

    /* JADX INFO: renamed from: com.inmobi.media.dg$a */
    public static abstract class a {

        /* JADX INFO: renamed from: a */
        public boolean f25542a;

        /* JADX INFO: renamed from: a */
        public abstract View mo20189a(View view, ViewGroup viewGroup, boolean z8, GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o);

        /* JADX INFO: renamed from: a */
        public void mo20190a() {
            if (this.f25542a) {
                return;
            }
            this.f25542a = true;
        }
    }

    public AbstractC6302dg(@NonNull InterfaceC6403h interfaceC6403h) {
        this.f25538a = interfaceC6403h;
        this.f25540c = interfaceC6403h.getAdConfig();
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public abstract View mo20179a(View view, ViewGroup viewGroup, boolean z8);

    @Nullable
    /* JADX INFO: renamed from: a */
    public a mo20180a() {
        return this.f25539b;
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo20181a(byte b9);

    /* JADX INFO: renamed from: a */
    public abstract void mo20182a(Context context, byte b9);

    /* JADX INFO: renamed from: a */
    public abstract void mo20184a(@Nullable Map<View, FriendlyObstructionPurpose> map);

    @Nullable
    /* JADX INFO: renamed from: b */
    public View mo20185b() {
        WeakReference<View> weakReference = this.f25541d;
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }

    @Nullable
    /* JADX INFO: renamed from: c */
    public View mo20186c() {
        return null;
    }

    /* JADX INFO: renamed from: d */
    public abstract void mo20187d();

    /* JADX INFO: renamed from: e */
    public void mo20188e() {
        WeakReference<View> weakReference = this.f25541d;
        if (weakReference != null) {
            weakReference.clear();
        }
    }

    /* JADX INFO: renamed from: a */
    protected final void m20183a(View view) {
        this.f25541d = new WeakReference<>(view);
    }
}
