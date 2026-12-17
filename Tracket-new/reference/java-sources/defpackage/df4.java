package defpackage;

import com.tracket.editor.sheets.stickers.c;
import com.tracket.picker.GalleryAlbumKind;
import com.tracket.picker.GalleryMediaKind;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class df4 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Set B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ df4(Set set, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.B = set;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Set set = this.B;
        switch (b) {
            case 0:
                return new df4(set, ex1Var, (byte) 0);
            default:
                return new df4(set, ex1Var, (byte) 1);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        yz1 yz1Var = (yz1) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                return ((df4) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            default:
                ((df4) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                return y2cVar;
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        int i = 0;
        Set<yha> set = this.B;
        switch (b) {
            case 0:
                p35.m(obj);
                ff4 ff4Var = ff4.a;
                List listC = ff4.c(null, set);
                List list = listC;
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (((cf4) obj2).b != null) {
                        arrayList.add(obj2);
                    }
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                int size = arrayList.size();
                while (i < size) {
                    Object obj3 = arrayList.get(i);
                    i++;
                    String str = ((cf4) obj3).b;
                    str.getClass();
                    Object arrayList2 = linkedHashMap.get(str);
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList();
                        linkedHashMap.put(str, arrayList2);
                    }
                    ((List) arrayList2).add(obj3);
                }
                ArrayList arrayList3 = new ArrayList(linkedHashMap.size());
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    String str2 = (String) entry.getKey();
                    List list2 = (List) entry.getValue();
                    String str3 = ((cf4) oc1.P(list2)).c;
                    int size2 = list2.size();
                    List listU0 = oc1.u0(list2, 4);
                    ArrayList arrayList4 = new ArrayList(pc1.g(listU0, 10));
                    Iterator it2 = listU0.iterator();
                    while (it2.hasNext()) {
                        arrayList4.add(((cf4) it2.next()).a);
                    }
                    arrayList3.add(new wc4(str2, GalleryAlbumKind.E, str3, size2, arrayList4));
                }
                List listT0 = oc1.t0(arrayList3, new gt(new dc2((byte) 8), (byte) 13));
                ArrayList arrayList5 = new ArrayList();
                for (Object obj4 : list) {
                    if (((cf4) obj4).a.c == GalleryMediaKind.A) {
                        arrayList5.add(obj4);
                    }
                }
                ArrayList arrayList6 = new ArrayList();
                for (Object obj5 : list) {
                    if (((cf4) obj5).a.c == GalleryMediaKind.B) {
                        arrayList6.add(obj5);
                    }
                }
                vx5 vx5VarI = pc1.i();
                int size3 = listC.size();
                List listU1 = oc1.u0(list, 4);
                ArrayList arrayList7 = new ArrayList(pc1.g(listU1, 10));
                Iterator it3 = listU1.iterator();
                while (it3.hasNext()) {
                    arrayList7.add(((cf4) it3.next()).a);
                }
                vx5VarI.add(new wc4("all", GalleryAlbumKind.A, size3, arrayList7, 4));
                int size4 = arrayList5.size();
                List listU2 = oc1.u0(arrayList5, 4);
                ArrayList arrayList8 = new ArrayList(pc1.g(listU2, 10));
                Iterator it4 = listU2.iterator();
                while (it4.hasNext()) {
                    arrayList8.add(((cf4) it4.next()).a);
                }
                vx5VarI.add(new wc4("images", GalleryAlbumKind.B, size4, arrayList8, 4));
                int size5 = arrayList6.size();
                List listU3 = oc1.u0(arrayList6, 4);
                ArrayList arrayList9 = new ArrayList(pc1.g(listU3, 10));
                Iterator it5 = listU3.iterator();
                while (it5.hasNext()) {
                    arrayList9.add(((cf4) it5.next()).a);
                }
                vx5VarI.add(new wc4("videos", GalleryAlbumKind.D, size5, arrayList9, 4));
                vx5VarI.addAll(listT0);
                return pc1.f(vx5VarI);
            default:
                p35.m(obj);
                for (yha yhaVar : set) {
                    String str4 = yhaVar.c;
                    c cVar = c.a;
                    if (rpa.z(str4, c.d(), false)) {
                        String str5 = yhaVar.c;
                        File fileH = ok2.h(str5, str5);
                        if (fileH.exists()) {
                            fileH.delete();
                        }
                    }
                }
                return y2c.a;
        }
    }
}
