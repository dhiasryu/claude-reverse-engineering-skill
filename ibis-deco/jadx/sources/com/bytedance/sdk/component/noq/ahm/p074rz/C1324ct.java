package com.bytedance.sdk.component.noq.ahm.p074rz;

import android.content.Context;
import com.bytedance.sdk.component.noq.InterfaceC1331at;
import com.bytedance.sdk.component.noq.InterfaceC1336gm;
import com.bytedance.sdk.component.noq.InterfaceC1341rz;
import com.bytedance.sdk.component.noq.InterfaceC1342sx;
import com.bytedance.sdk.component.noq.InterfaceC1343um;
import com.bytedance.sdk.component.noq.InterfaceC1344uq;
import com.bytedance.sdk.component.noq.InterfaceC1346xh;
import com.bytedance.sdk.component.noq.ahm;
import com.bytedance.sdk.component.noq.twf;
import java.util.concurrent.ExecutorService;

/* JADX INFO: renamed from: com.bytedance.sdk.component.noq.ahm.rz.ct */
/* JADX INFO: loaded from: classes.dex */
public class C1324ct implements twf {
    private ExecutorService ahm;

    /* JADX INFO: renamed from: ct */
    private InterfaceC1343um f9579ct;

    /* JADX INFO: renamed from: fi */
    private InterfaceC1342sx f9580fi;

    /* JADX INFO: renamed from: gf */
    private InterfaceC1336gm f9581gf;
    private InterfaceC1331at kgy;
    private InterfaceC1341rz noq;

    /* JADX INFO: renamed from: ra */
    private boolean f9582ra;

    /* JADX INFO: renamed from: rz */
    private InterfaceC1344uq f9583rz;

    /* JADX INFO: renamed from: uq */
    private InterfaceC1346xh f9584uq;

    /* JADX INFO: renamed from: yo */
    private ahm f9585yo;

    private C1324ct(kgy kgyVar) {
        this.kgy = kgyVar.kgy;
        this.ahm = kgyVar.ahm;
        this.f9583rz = kgyVar.f9590rz;
        this.f9584uq = kgyVar.f9591uq;
        this.f9579ct = kgyVar.f9586ct;
        this.noq = kgyVar.noq;
        this.f9585yo = kgyVar.f9592yo;
        this.f9580fi = kgyVar.f9587fi;
        this.f9581gf = kgyVar.f9588gf;
        this.f9582ra = kgyVar.f9589ra;
    }

    @Override // com.bytedance.sdk.component.noq.twf
    public InterfaceC1342sx ahm() {
        return this.f9580fi;
    }

    public static C1324ct kgy(Context context) {
        return new kgy().kgy();
    }

    @Override // com.bytedance.sdk.component.noq.twf
    /* JADX INFO: renamed from: ct */
    public ahm mo8798ct() {
        return this.f9585yo;
    }

    @Override // com.bytedance.sdk.component.noq.twf
    /* JADX INFO: renamed from: rz */
    public InterfaceC1344uq mo8799rz() {
        return this.f9583rz;
    }

    @Override // com.bytedance.sdk.component.noq.twf
    /* JADX INFO: renamed from: uq */
    public InterfaceC1341rz mo8800uq() {
        return this.noq;
    }

    @Override // com.bytedance.sdk.component.noq.twf
    /* JADX INFO: renamed from: yo */
    public boolean mo8801yo() {
        return this.f9582ra;
    }

    @Override // com.bytedance.sdk.component.noq.twf
    public InterfaceC1336gm noq() {
        return this.f9581gf;
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.component.noq.ahm.rz.ct$kgy */
    public static class kgy {
        private ExecutorService ahm;

        /* JADX INFO: renamed from: ct */
        private InterfaceC1343um f9586ct;

        /* JADX INFO: renamed from: fi */
        private InterfaceC1342sx f9587fi;

        /* JADX INFO: renamed from: gf */
        private InterfaceC1336gm f9588gf;
        private InterfaceC1331at kgy;
        private InterfaceC1341rz noq;

        /* JADX INFO: renamed from: ra */
        private boolean f9589ra;

        /* JADX INFO: renamed from: rz */
        private InterfaceC1344uq f9590rz;

        /* JADX INFO: renamed from: uq */
        private InterfaceC1346xh f9591uq;

        /* JADX INFO: renamed from: yo */
        private ahm f9592yo;

        public C1324ct kgy() {
            return new C1324ct(this);
        }

        public kgy kgy(ahm ahmVar) {
            this.f9592yo = ahmVar;
            return this;
        }

        public kgy kgy(boolean z) {
            this.f9589ra = z;
            return this;
        }

        public kgy kgy(InterfaceC1336gm interfaceC1336gm) {
            this.f9588gf = interfaceC1336gm;
            return this;
        }

        public kgy kgy(InterfaceC1342sx interfaceC1342sx) {
            this.f9587fi = interfaceC1342sx;
            return this;
        }

        public kgy kgy(InterfaceC1344uq interfaceC1344uq) {
            this.f9590rz = interfaceC1344uq;
            return this;
        }
    }

    @Override // com.bytedance.sdk.component.noq.twf
    public ExecutorService kgy() {
        return this.ahm;
    }
}
