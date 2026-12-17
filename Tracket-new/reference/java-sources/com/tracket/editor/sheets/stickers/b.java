package com.tracket.editor.sheets.stickers;

import defpackage.ac4;
import defpackage.er8;
import defpackage.ex1;
import defpackage.fr8;
import defpackage.fwa;
import defpackage.ijg;
import defpackage.ip7;
import defpackage.kpa;
import defpackage.oha;
import defpackage.p35;
import defpackage.pha;
import defpackage.pkg;
import defpackage.qha;
import defpackage.y2c;
import defpackage.yz1;
import java.io.ByteArrayInputStream;
import java.util.ArrayList;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends fwa implements ac4 {
    public /* synthetic */ Object A;
    public final /* synthetic */ ip7 B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(ip7 ip7Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = ip7Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        b bVar = new b(this.B, ex1Var);
        bVar.A = obj;
        return bVar;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        b bVar = (b) create((yz1) obj, (ex1) obj2);
        y2c y2cVar = y2c.a;
        bVar.invokeSuspend(y2cVar);
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object er8Var;
        p35.m(obj);
        c cVar = c.a;
        ip7 ip7Var = this.B;
        String strB = c.b(ip7Var);
        boolean zEquals = strB.equals("zip");
        byte[] bArr = ip7Var.c;
        y2c y2cVar = y2c.a;
        if (!zEquals) {
            c.f(strB, bArr);
            return y2cVar;
        }
        ArrayList arrayList = new ArrayList();
        ZipInputStream zipInputStream = new ZipInputStream(new ByteArrayInputStream(bArr));
        try {
            int length = 16777216;
            for (ZipEntry nextEntry = zipInputStream.getNextEntry(); nextEntry != null; nextEntry = zipInputStream.getNextEntry()) {
                if (!nextEntry.isDirectory()) {
                    qha qhaVarB = pkg.b(zipInputStream, length);
                    if (!(qhaVarB instanceof pha)) {
                        if (qhaVarB.equals(oha.a)) {
                            throw new StickerArchiveFileTooLargeException();
                        }
                        throw new NoWhenBranchMatchedException();
                    }
                    String name = nextEntry.getName();
                    name.getClass();
                    arrayList.add(new ip7(((pha) qhaVarB).a, kpa.j0('/', name, name), null));
                    length -= ((pha) qhaVarB).a.length;
                }
                zipInputStream.closeEntry();
            }
            zipInputStream.close();
            int size = arrayList.size();
            int i = 0;
            int i2 = 0;
            while (i2 < size) {
                Object obj2 = arrayList.get(i2);
                i2++;
                ip7 ip7Var2 = (ip7) obj2;
                try {
                    c cVar2 = c.a;
                    c.f(c.b(ip7Var2), ip7Var2.c);
                    er8Var = y2cVar;
                } catch (Throwable th) {
                    er8Var = new er8(th);
                }
                Throwable thA = fr8.a(er8Var);
                if (thA != null && (thA instanceof StickerArchiveFileTooLargeException)) {
                    throw thA;
                }
                if (!(er8Var instanceof er8)) {
                    i++;
                }
            }
            if (i != 0) {
                return y2cVar;
            }
            throw StickersRepository$ImportException.NoStickersFound.A;
        } catch (Throwable th2) {
            try {
                throw th2;
            } catch (Throwable th3) {
                ijg.b(zipInputStream, th2);
                throw th3;
            }
        }
    }
}
