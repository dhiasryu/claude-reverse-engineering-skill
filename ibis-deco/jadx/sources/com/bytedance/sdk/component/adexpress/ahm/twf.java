package com.bytedance.sdk.component.adexpress.ahm;

import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class twf {
    private InterfaceC1107ct ahm;

    /* JADX INFO: renamed from: at */
    private int f8924at;

    /* JADX INFO: renamed from: ay */
    private int f8925ay;
    private String bmz;

    /* JADX INFO: renamed from: ct */
    private int f8926ct;

    /* JADX INFO: renamed from: dg */
    private boolean f8927dg;

    /* JADX INFO: renamed from: fi */
    private String f8928fi;
    private int fpp;
    private int fpz;

    /* JADX INFO: renamed from: ft */
    private JSONObject f8929ft;

    /* JADX INFO: renamed from: gf */
    private boolean f8930gf;

    /* JADX INFO: renamed from: gm */
    private int f8931gm;
    private int ikw;
    private String ioy;
    private boolean jpc;
    private JSONObject kgy;
    private Map<String, String> kus;
    private double lqi;
    private final String muf;

    /* JADX INFO: renamed from: mw */
    private final boolean f8932mw;
    private String noq;

    /* JADX INFO: renamed from: nu */
    private long f8933nu;

    /* JADX INFO: renamed from: ra */
    private int f8934ra;

    /* JADX INFO: renamed from: rz */
    private String f8935rz;

    /* JADX INFO: renamed from: sx */
    private int f8936sx;
    private String twf;

    /* JADX INFO: renamed from: uf */
    private JSONObject f8937uf;

    /* JADX INFO: renamed from: um */
    private int f8938um;

    /* JADX INFO: renamed from: uq */
    private InterfaceC1110gf f8939uq;
    private final boolean uxe;

    /* JADX INFO: renamed from: vg */
    private boolean f8940vg;
    private final String vrj;

    /* JADX INFO: renamed from: vs */
    private int f8941vs;

    /* JADX INFO: renamed from: wy */
    private JSONObject f8942wy;

    /* JADX INFO: renamed from: xh */
    private String f8943xh;

    /* JADX INFO: renamed from: yo */
    private String f8944yo;

    public twf(kgy kgyVar) {
        this.kgy = kgyVar.kgy;
        this.ahm = kgyVar.ahm;
        this.f8935rz = kgyVar.f8956rz;
        this.f8939uq = kgyVar.f8960uq;
        this.f8926ct = kgyVar.f8947ct;
        this.noq = kgyVar.noq;
        this.f8944yo = kgyVar.f8965yo;
        this.f8928fi = kgyVar.f8949fi;
        this.f8930gf = kgyVar.f8951gf;
        this.f8934ra = kgyVar.f8955ra;
        this.f8933nu = kgyVar.f8954nu;
        this.f8924at = kgyVar.f8945at;
        this.twf = kgyVar.twf;
        this.kus = kgyVar.kus;
        this.f8941vs = kgyVar.f8962vs;
        this.f8927dg = kgyVar.f8948dg;
        this.f8943xh = kgyVar.f8964xh;
        this.f8938um = kgyVar.f8959um;
        this.fpp = kgyVar.fpp;
        this.f8936sx = kgyVar.f8957sx;
        this.f8931gm = kgyVar.f8952gm;
        this.f8925ay = kgyVar.f8946ay;
        this.ioy = kgyVar.ioy;
        this.lqi = kgyVar.lqi;
        this.fpz = kgyVar.fpz;
        this.jpc = kgyVar.jpc;
        this.f8929ft = kgyVar.f8950ft;
        this.f8942wy = kgyVar.f8963wy;
        this.f8937uf = kgyVar.f8958uf;
        this.f8940vg = kgyVar.f8961vg;
        this.bmz = kgyVar.bmz;
        this.ikw = kgyVar.vrj;
        this.uxe = kgyVar.ikw;
        this.muf = kgyVar.uxe;
        this.vrj = kgyVar.muf;
        this.f8932mw = kgyVar.f8953mw;
    }

    public double ahm() {
        return this.lqi;
    }

    public JSONObject fpp() {
        return this.f8942wy;
    }

    public int fpz() {
        return this.ikw;
    }

    public boolean ioy() {
        return this.f8940vg;
    }

    public boolean jpc() {
        return this.uxe;
    }

    public boolean kgy() {
        return this.jpc;
    }

    public String kus() {
        return this.f8943xh;
    }

    public String lqi() {
        return this.bmz;
    }

    /* JADX INFO: renamed from: at */
    public int m8248at() {
        return this.f8941vs;
    }

    /* JADX INFO: renamed from: ay */
    public int m8249ay() {
        return this.f8925ay;
    }

    /* JADX INFO: renamed from: ct */
    public InterfaceC1110gf m8250ct() {
        return this.f8939uq;
    }

    /* JADX INFO: renamed from: dg */
    public int m8251dg() {
        return this.fpp;
    }

    /* JADX INFO: renamed from: fi */
    public boolean m8252fi() {
        return this.f8930gf;
    }

    /* JADX INFO: renamed from: ft */
    public String m8253ft() {
        return this.muf;
    }

    /* JADX INFO: renamed from: gf */
    public long m8254gf() {
        return this.f8933nu;
    }

    /* JADX INFO: renamed from: gm */
    public int m8255gm() {
        return this.f8931gm;
    }

    /* JADX INFO: renamed from: nu */
    public Map<String, String> m8256nu() {
        return this.kus;
    }

    /* JADX INFO: renamed from: ra */
    public int m8257ra() {
        return this.f8924at;
    }

    /* JADX INFO: renamed from: rz */
    public JSONObject m8258rz() {
        InterfaceC1107ct interfaceC1107ct;
        if (this.kgy == null && (interfaceC1107ct = this.ahm) != null) {
            this.kgy = interfaceC1107ct.kgy();
        }
        return this.kgy;
    }

    /* JADX INFO: renamed from: sx */
    public JSONObject m8259sx() {
        return this.f8937uf;
    }

    /* JADX INFO: renamed from: uf */
    public boolean m8260uf() {
        return this.f8932mw;
    }

    /* JADX INFO: renamed from: um */
    public JSONObject m8261um() {
        return this.f8929ft;
    }

    /* JADX INFO: renamed from: uq */
    public String m8262uq() {
        return this.f8935rz;
    }

    /* JADX INFO: renamed from: vs */
    public int m8263vs() {
        return this.f8938um;
    }

    /* JADX INFO: renamed from: wy */
    public String m8264wy() {
        return this.vrj;
    }

    /* JADX INFO: renamed from: xh */
    public int m8265xh() {
        return this.f8936sx;
    }

    /* JADX INFO: renamed from: yo */
    public int m8266yo() {
        return this.fpz;
    }

    public int noq() {
        return this.f8926ct;
    }

    public boolean twf() {
        return this.f8927dg;
    }

    public static class kgy {
        private InterfaceC1107ct ahm;
        private String bmz;

        /* JADX INFO: renamed from: at */
        private int f8945at;

        /* JADX INFO: renamed from: ay */
        private int f8946ay;

        /* JADX INFO: renamed from: ct */
        private int f8947ct;

        /* JADX INFO: renamed from: dg */
        private boolean f8948dg;

        /* JADX INFO: renamed from: fi */
        private String f8949fi;

        /* JADX INFO: renamed from: ft */
        private JSONObject f8950ft;

        /* JADX INFO: renamed from: gf */
        private boolean f8951gf;

        /* JADX INFO: renamed from: gm */
        private int f8952gm;

        /* JADX INFO: renamed from: nu */
        private long f8954nu;

        /* JADX INFO: renamed from: ra */
        private int f8955ra;

        /* JADX INFO: renamed from: rz */
        private String f8956rz;

        /* JADX INFO: renamed from: sx */
        private int f8957sx;

        /* JADX INFO: renamed from: uf */
        private JSONObject f8958uf;

        /* JADX INFO: renamed from: um */
        private int f8959um;

        /* JADX INFO: renamed from: uq */
        private InterfaceC1110gf f8960uq;

        /* JADX INFO: renamed from: vg */
        private boolean f8961vg;

        /* JADX INFO: renamed from: vs */
        private int f8962vs;

        /* JADX INFO: renamed from: wy */
        private JSONObject f8963wy;

        /* JADX INFO: renamed from: xh */
        private String f8964xh;

        /* JADX INFO: renamed from: yo */
        private String f8965yo;
        private int fpp;
        private int fpz;
        private String ioy;
        private JSONObject kgy;
        private Map<String, String> kus;
        private double lqi;
        private String muf;
        private String noq;
        private String twf;
        private String uxe;
        private int vrj;
        private boolean jpc = true;
        private boolean ikw = true;

        /* JADX INFO: renamed from: mw */
        private boolean f8953mw = false;

        public twf kgy() {
            return new twf(this);
        }

        public kgy ahm(String str) {
            this.noq = str;
            return this;
        }

        /* JADX INFO: renamed from: ct */
        public kgy m8289ct(String str) {
            this.f8964xh = str;
            return this;
        }

        /* JADX INFO: renamed from: fi */
        public kgy m8291fi(String str) {
            this.muf = str;
            return this;
        }

        /* JADX INFO: renamed from: rz */
        public kgy m8293rz(String str) {
            this.f8965yo = str;
            return this;
        }

        /* JADX INFO: renamed from: uq */
        public kgy m8296uq(String str) {
            this.f8949fi = str;
            return this;
        }

        /* JADX INFO: renamed from: yo */
        public kgy m8298yo(String str) {
            this.uxe = str;
            return this;
        }

        public kgy noq(String str) {
            this.bmz = str;
            return this;
        }

        public kgy ahm(boolean z) {
            this.f8951gf = z;
            return this;
        }

        /* JADX INFO: renamed from: ct */
        public kgy m8288ct(int i) {
            this.fpz = i;
            return this;
        }

        /* JADX INFO: renamed from: rz */
        public kgy m8294rz(boolean z) {
            this.ikw = z;
            return this;
        }

        /* JADX INFO: renamed from: uq */
        public kgy m8295uq(int i) {
            this.f8962vs = i;
            return this;
        }

        public kgy noq(int i) {
            this.vrj = i;
            return this;
        }

        public kgy ahm(int i) {
            this.f8955ra = i;
            return this;
        }

        /* JADX INFO: renamed from: ct */
        public kgy m8290ct(boolean z) {
            this.f8961vg = z;
            return this;
        }

        /* JADX INFO: renamed from: rz */
        public kgy m8292rz(int i) {
            this.f8945at = i;
            return this;
        }

        /* JADX INFO: renamed from: uq */
        public kgy m8297uq(boolean z) {
            this.f8948dg = z;
            return this;
        }

        public kgy noq(boolean z) {
            this.f8953mw = z;
            return this;
        }

        public kgy kgy(InterfaceC1107ct interfaceC1107ct) {
            this.ahm = interfaceC1107ct;
            return this;
        }

        public kgy kgy(boolean z) {
            this.jpc = z;
            return this;
        }

        public kgy kgy(String str) {
            this.f8956rz = str;
            return this;
        }

        public kgy kgy(InterfaceC1110gf interfaceC1110gf) {
            this.f8960uq = interfaceC1110gf;
            return this;
        }

        public kgy kgy(int i) {
            this.f8947ct = i;
            return this;
        }

        public kgy kgy(long j) {
            this.f8954nu = j;
            return this;
        }

        public kgy kgy(Map<String, String> map) {
            this.kus = map;
            return this;
        }

        public kgy kgy(double d) {
            this.lqi = d;
            return this;
        }
    }
}
