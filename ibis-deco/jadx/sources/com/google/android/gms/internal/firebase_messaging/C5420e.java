package com.google.android.gms.internal.firebase_messaging;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.firebase.encoders.EncodingException;
import com.google.firebase.encoders.InterfaceC5945e;
import java.io.IOException;
import p183m4.C8284a;

/* JADX INFO: renamed from: com.google.android.gms.internal.firebase_messaging.e */
/* JADX INFO: loaded from: classes2.dex */
final class C5420e implements InterfaceC5945e {

    /* JADX INFO: renamed from: a */
    private boolean f21793a = false;

    /* JADX INFO: renamed from: b */
    private boolean f21794b = false;

    /* JADX INFO: renamed from: c */
    private C8284a f21795c;

    /* JADX INFO: renamed from: d */
    private final C5418c f21796d;

    C5420e(C5418c c5418c) {
        this.f21796d = c5418c;
    }

    /* JADX INFO: renamed from: b */
    private final void m15530b() {
        if (this.f21793a) {
            throw new EncodingException("Cannot encode a second value in the ValueEncoderContext");
        }
        this.f21793a = true;
    }

    /* JADX INFO: renamed from: a */
    final void m15531a(C8284a c8284a, boolean z8) {
        this.f21793a = false;
        this.f21795c = c8284a;
        this.f21794b = z8;
    }

    @Override // com.google.firebase.encoders.InterfaceC5945e
    @NonNull
    /* JADX INFO: renamed from: c */
    public final InterfaceC5945e mo15532c(@Nullable String str) throws IOException {
        m15530b();
        this.f21796d.m15522c(this.f21795c, str, this.f21794b);
        return this;
    }

    @Override // com.google.firebase.encoders.InterfaceC5945e
    @NonNull
    /* JADX INFO: renamed from: d */
    public final InterfaceC5945e mo15533d(boolean z8) throws IOException {
        m15530b();
        this.f21796d.m15527h(this.f21795c, z8 ? 1 : 0, this.f21794b);
        return this;
    }
}
