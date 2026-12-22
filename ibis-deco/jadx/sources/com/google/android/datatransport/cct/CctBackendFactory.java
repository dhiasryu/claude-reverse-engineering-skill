package com.google.android.datatransport.cct;

import androidx.annotation.Keep;
import com.google.android.datatransport.runtime.backends.AbstractC4023f;
import p281u1.InterfaceC9014a;
import p281u1.InterfaceC9020g;

/* JADX INFO: loaded from: classes.dex */
@Keep
public class CctBackendFactory implements InterfaceC9014a {
    @Override // p281u1.InterfaceC9014a
    public InterfaceC9020g create(AbstractC4023f abstractC4023f) {
        return new C4016d(abstractC4023f.mo3552b(), abstractC4023f.mo3555e(), abstractC4023f.mo3554d());
    }
}
