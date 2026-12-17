package androidx.work.impl;

import android.content.Context;
import defpackage.arc;
import defpackage.crc;
import defpackage.eya;
import defpackage.fse;
import defpackage.gnh;
import defpackage.gr1;
import defpackage.grc;
import defpackage.h30;
import defpackage.hm8;
import defpackage.irc;
import defpackage.j69;
import defpackage.ku0;
import defpackage.kua;
import defpackage.l9e;
import defpackage.ll4;
import defpackage.mua;
import defpackage.nz7;
import defpackage.o92;
import defpackage.oh8;
import defpackage.qy8;
import defpackage.se5;
import defpackage.uuf;
import defpackage.wj2;
import defpackage.zy4;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class WorkDatabase_Impl extends WorkDatabase {
    private volatile wj2 _dependencyDao;
    private volatile nz7 _preferenceDao;
    private volatile oh8 _rawWorkInfoDao;
    private volatile eya _systemIdInfoDao;
    private volatile arc _workNameDao;
    private volatile crc _workProgressDao;
    private volatile grc _workSpecDao;
    private volatile irc _workTagDao;

    @Override // defpackage.ky8
    public void clearAllTables() {
        super.assertNotMainThread();
        kua kuaVarR = super.getOpenHelper().R();
        try {
            super.beginTransaction();
            kuaVarR.o("PRAGMA defer_foreign_keys = TRUE");
            kuaVarR.o("DELETE FROM `Dependency`");
            kuaVarR.o("DELETE FROM `WorkSpec`");
            kuaVarR.o("DELETE FROM `WorkTag`");
            kuaVarR.o("DELETE FROM `SystemIdInfo`");
            kuaVarR.o("DELETE FROM `WorkName`");
            kuaVarR.o("DELETE FROM `WorkProgress`");
            kuaVarR.o("DELETE FROM `Preference`");
            super.setTransactionSuccessful();
        } finally {
            super.endTransaction();
            kuaVarR.S("PRAGMA wal_checkpoint(FULL)").close();
            if (!kuaVarR.i()) {
                kuaVarR.o("VACUUM");
            }
        }
    }

    @Override // defpackage.ky8
    public se5 createInvalidationTracker() {
        return new se5(this, new HashMap(0), new HashMap(0), "Dependency", "WorkSpec", "WorkTag", "SystemIdInfo", "WorkName", "WorkProgress", "Preference");
    }

    @Override // defpackage.ky8
    public mua createOpenHelper(o92 o92Var) {
        qy8 qy8Var = new qy8(o92Var, new ll4((Object) this, (byte) 21));
        Context context = o92Var.a;
        context.getClass();
        return o92Var.c.f(new h30(context, o92Var.b, (ku0) qy8Var, false));
    }

    @Override // androidx.work.impl.WorkDatabase
    public wj2 dependencyDao() {
        wj2 wj2Var;
        if (this._dependencyDao != null) {
            return this._dependencyDao;
        }
        synchronized (this) {
            if (this._dependencyDao == null) {
                this._dependencyDao = new fse(this);
            }
            wj2Var = this._dependencyDao;
        }
        return wj2Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public nz7 preferenceDao() {
        nz7 nz7Var;
        if (this._preferenceDao != null) {
            return this._preferenceDao;
        }
        synchronized (this) {
            if (this._preferenceDao == null) {
                this._preferenceDao = new uuf(this);
            }
            nz7Var = this._preferenceDao;
        }
        return nz7Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public oh8 rawWorkInfoDao() {
        oh8 oh8Var;
        if (this._rawWorkInfoDao != null) {
            return this._rawWorkInfoDao;
        }
        synchronized (this) {
            if (this._rawWorkInfoDao == null) {
                this._rawWorkInfoDao = new gnh((byte) 24);
            }
            oh8Var = this._rawWorkInfoDao;
        }
        return oh8Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public eya systemIdInfoDao() {
        eya eyaVar;
        if (this._systemIdInfoDao != null) {
            return this._systemIdInfoDao;
        }
        synchronized (this) {
            if (this._systemIdInfoDao == null) {
                this._systemIdInfoDao = new l9e(this);
            }
            eyaVar = this._systemIdInfoDao;
        }
        return eyaVar;
    }

    @Override // androidx.work.impl.WorkDatabase
    public arc workNameDao() {
        arc arcVar;
        if (this._workNameDao != null) {
            return this._workNameDao;
        }
        synchronized (this) {
            if (this._workNameDao == null) {
                this._workNameDao = new hm8(this);
            }
            arcVar = this._workNameDao;
        }
        return arcVar;
    }

    @Override // androidx.work.impl.WorkDatabase
    public crc workProgressDao() {
        crc crcVar;
        if (this._workProgressDao != null) {
            return this._workProgressDao;
        }
        synchronized (this) {
            if (this._workProgressDao == null) {
                this._workProgressDao = new zy4(this);
            }
            crcVar = this._workProgressDao;
        }
        return crcVar;
    }

    @Override // androidx.work.impl.WorkDatabase
    public grc workSpecDao() {
        grc grcVar;
        if (this._workSpecDao != null) {
            return this._workSpecDao;
        }
        synchronized (this) {
            if (this._workSpecDao == null) {
                this._workSpecDao = new gr1(this);
            }
            grcVar = this._workSpecDao;
        }
        return grcVar;
    }

    @Override // androidx.work.impl.WorkDatabase
    public irc workTagDao() {
        irc ircVar;
        if (this._workTagDao != null) {
            return this._workTagDao;
        }
        synchronized (this) {
            if (this._workTagDao == null) {
                this._workTagDao = new j69(this);
            }
            ircVar = this._workTagDao;
        }
        return ircVar;
    }
}
