package defpackage;

import java.lang.reflect.Array;
import java.lang.reflect.Field;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qrd extends j91 {
    public final void R(List list) {
        Object[] objArr = (Object[]) O();
        int length = objArr == null ? 0 : objArr.length;
        Object[] objArr2 = (Object[]) Array.newInstance(((Field) this.B).getType().getComponentType(), list.size() + length);
        if (objArr != null) {
            System.arraycopy(objArr, 0, objArr2, 0, objArr.length);
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            objArr2[length] = it2.next();
            length++;
        }
        Q(objArr2);
    }

    public final void S(Collection collection) {
        Object[] objArr = (Object[]) O();
        int i = 0;
        Object[] objArr2 = (Object[]) Array.newInstance(((Field) this.B).getType().getComponentType(), collection.size() + (objArr == null ? 0 : objArr.length));
        if (objArr != null) {
            System.arraycopy(objArr, 0, objArr2, collection.size(), objArr.length);
        }
        Iterator it2 = collection.iterator();
        while (it2.hasNext()) {
            objArr2[i] = it2.next();
            i++;
        }
        Q(objArr2);
    }
}
