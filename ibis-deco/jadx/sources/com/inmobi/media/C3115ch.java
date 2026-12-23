package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.unifiedId.InMobiUserDataModel;
import java.util.Objects;
import kotlinx.coroutines.sync.Mutex;
import p000.C4745jp;
import p000.i63;
import p000.iw1;

/* JADX INFO: renamed from: com.inmobi.media.ch */
/* JADX INFO: loaded from: classes3.dex */
public final class C3115ch {

    /* JADX INFO: renamed from: b */
    public static InMobiUserDataModel f30648b;

    /* JADX INFO: renamed from: a */
    public static final C3115ch f30647a = new C3115ch();

    /* JADX INFO: renamed from: c */
    public static final Mutex f30649c = new iw1();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public static final Object m21734a(InMobiUserDataModel inMobiUserDataModel, p000.d30 d30Var) throws Throwable {
        C3079bh c3079bh;
        Mutex mutex;
        if (d30Var instanceof C3079bh) {
            c3079bh = (C3079bh) d30Var;
            int i = c3079bh.f30532d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3079bh.f30532d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3079bh = new C3079bh(d30Var);
            }
        } else {
            c3079bh = new C3079bh(d30Var);
        }
        Object obj = c3079bh.f30531c;
        int i2 = c3079bh.f30532d;
        if (i2 == 0) {
            p000.h60.m26901F(obj);
            Mutex mutex2 = f30649c;
            c3079bh.f30529a = inMobiUserDataModel;
            c3079bh.f30530b = mutex2;
            c3079bh.f30532d = 1;
            iw1 iw1Var = (iw1) mutex2;
            Object objM27539e = iw1Var.m27539e(c3079bh);
            p000.b40 b40Var = p000.b40.f1954a;
            mutex = iw1Var;
            if (objM27539e == b40Var) {
                return b40Var;
            }
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Mutex mutex3 = c3079bh.f30530b;
            InMobiUserDataModel inMobiUserDataModel2 = c3079bh.f30529a;
            p000.h60.m26901F(obj);
            mutex = mutex3;
            inMobiUserDataModel = inMobiUserDataModel2;
        }
        try {
            Objects.toString(f30648b);
            Objects.toString(inMobiUserDataModel);
            f30648b = inMobiUserDataModel;
            return i63.f41533a;
        } finally {
            ((iw1) mutex).m27542h(null);
        }
    }

    public final String toString() {
        return String.valueOf(f30648b);
    }
}
