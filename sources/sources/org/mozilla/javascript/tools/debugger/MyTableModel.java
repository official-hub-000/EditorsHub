package org.mozilla.javascript.tools.debugger;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import javax.swing.table.AbstractTableModel;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
class MyTableModel extends AbstractTableModel {
    private static final long serialVersionUID = 2971618907207577000L;
    private SwingGui debugGui;
    private List<String> expressions = Collections.synchronizedList(new ArrayList());
    private List<String> values = Collections.synchronizedList(new ArrayList());

    public MyTableModel(SwingGui swingGui) {
        this.debugGui = swingGui;
        this.expressions.add(JsonProperty.USE_DEFAULT_NAME);
        this.values.add(JsonProperty.USE_DEFAULT_NAME);
    }

    public int getColumnCount() {
        return 2;
    }

    public String getColumnName(int i) {
        if (i == 0) {
            return "Expression";
        }
        if (i != 1) {
            return null;
        }
        return "Value";
    }

    public int getRowCount() {
        return this.expressions.size();
    }

    public Object getValueAt(int i, int i2) {
        if (i2 != 0) {
            return i2 != 1 ? JsonProperty.USE_DEFAULT_NAME : this.values.get(i);
        }
        return this.expressions.get(i);
    }

    public boolean isCellEditable(int i, int i2) {
        return true;
    }

    public void setValueAt(Object obj, int i, int i2) {
        String strEval;
        if (i2 != 0) {
            if (i2 != 1) {
                return;
            }
            fireTableDataChanged();
            return;
        }
        String string = obj.toString();
        this.expressions.set(i, string);
        if (string.length() <= 0 || (strEval = this.debugGui.dim.eval(string)) == null) {
            strEval = JsonProperty.USE_DEFAULT_NAME;
        }
        this.values.set(i, strEval);
        updateModel();
        int i3 = i + 1;
        if (i3 == this.expressions.size()) {
            this.expressions.add(JsonProperty.USE_DEFAULT_NAME);
            this.values.add(JsonProperty.USE_DEFAULT_NAME);
            fireTableRowsInserted(i3, i3);
        }
    }

    public void updateModel() {
        String strEval;
        for (int i = 0; i < this.expressions.size(); i++) {
            String str = this.expressions.get(i);
            int length = str.length();
            String str2 = JsonProperty.USE_DEFAULT_NAME;
            if (length > 0 && (strEval = this.debugGui.dim.eval(str)) != null) {
                str2 = strEval;
            }
            this.values.set(i, str2.replace('\n', ' '));
        }
        fireTableDataChanged();
    }
}
